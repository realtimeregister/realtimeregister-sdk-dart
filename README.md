# realtimeregister

The [Realtime Register](https://realtimeregister.com) API client for Dart: domains, contacts,
DNS, SSL and the rest of the api, typed from its own description, for version 2.18.1 of
the api.

## Installation

> **Beta.** This is a 0.x version: its surface can still change from one minor version to the
> next. Pin the minor: below 1.0 a caret constraint stops at the next minor, so
> `^0.1.1` takes patch releases only.

From [pub.dev](https://pub.dev/packages/realtimeregister):

```yaml
dependencies:
  realtimeregister: ^0.1.1
```

Dart 3.4 or later. The client runs on the Dart VM - a server, a command-line program, Flutter on
a phone or a desktop - and not on the web: its connections and its IsProxy client use `dart:io`.

## Getting started

One entry point, `RealtimeRegisterClient`, with one getter per group of operations:
`client.domains`, `client.contacts`, `client.dns`, ... A client talks to production, or to
OT&E, the test environment with keys of its own, with `environment: ApiEnvironment.ote`. Keep
the api key out of your code:

```dart
import 'dart:io';
import 'package:realtimeregister/realtimeregister.dart';

final client = RealtimeRegisterClient(
  Platform.environment['RTR_API_KEY']!,
  customer: Platform.environment['RTR_CUSTOMER'],
);

// one page of domains: a property the api always sends is non-null in the type, one it
// may leave out (expiryDate) is nullable
final listing = await client.domains.listDomains(limit: 10);
print(listing.entities.first.domainName);

// how many a listing matches, without reading any: its filter and q select them
final matching = await client.domains.countDomains(filter: [DomainFilter.tld.eq('com')]);

// a fields selection is its own method, and answers the Sparse model: every property
// optional, as the api sends only what was selected
final sparse = await client.domains.getDomainSparse('example.com', fields: [DomainFields.expiryDate]);
print(sparse.expiryDate); // DateTime?

// every listing can be walked: page by page, entity by entity, or as one export whose rows
// hold the fields named
await for (final page in client.domains.listDomainsPages(limit: 100)) { /* page.entities */ }
await for (final domain in client.domains.listDomainsAll(filter: [DomainFilter.tld.eq('com')])) { /* ... */ }
await for (final row in client.domains.exportDomains(fields: [DomainFields.domainName, DomainFields.expiryDate])) { /* ... */ }

// a model is immutable, and built through its builder. No customer in the command: the
// client fills in its own
final command = CreateDomainCommand(
  (b) => b
    ..registrant = 'mycontact'
    ..period = 12,
);

// every billable command can be priced without being carried out
final quote = await client.domains.createDomainAsQuote('example.com', command);

// a command that starts a process answers a ProcessResponse: the body on `result`, the
// process the api started on `processId`, and `isAsync`, true when the api accepted the
// command and a notification follows
final created = await client.domains.createDomain('example.com', command);
print('${created.processId} ${created.isAsync} ${created.result.domainName}');

client.close();
```

Every operation also has a `WithHttpInfo` variant, `listDomainsWithHttpInfo`, which answers the
dio `Response`: the typed answer on `data`, with `statusCode` and `headers`. What the client
builds on an operation - `count*`, `*Pages`, `*All`, `export*`, `*Cached`, `*AsQuote` - has
none.

**One client, one customer.** The operations under `/customers/{customer}/...` take no customer
handle: the client fills in the one it was built with, and so do the commands that carry one in
their body, unless you set it there yourself. A client speaks for one customer; build a second
one to act for another.

**The api key is refused if it holds a control character.** A key read from a file or an
environment variable often ends in a newline, which cannot go into a header: the constructor
throws an `ArgumentError`, and so does setting `client.apiKey` to one. The message names the
character, never the key, and nothing is sent. Trim a key you read.

**Models are immutable.** A model is a [built_value](https://pub.dev/packages/built_value) class:
build one through its builder, and change one by rebuilding it, which answers a new model and
leaves the old one as it was. Its lists, sets and maps are `BuiltList`, `BuiltSet` and
`BuiltMap`, filled through the builder as well:

```dart
final zone = UpdateZoneCommand(
  (b) => b
    ..records.add(DnsRecordCommand(
      (r) => r
        ..name = 'www'
        ..type = DnsRecordType.a
        ..content = '192.0.2.10'
        ..ttl = 3600,
    )),
);
// the same zone with one record more: a new command, `zone` is unchanged
final withMail = zone.rebuild(
  (b) => b
    ..records.add(DnsRecordCommand(
      (r) => r
        ..name = 'example.com'
        ..type = DnsRecordType.mx
        ..content = 'mail.example.com'
        ..prio = 10,
    )),
);
```

**Enums.** An enum's constants are named in lowerCamelCase, `DomainStatus.clientHold`, and go
out as the api spells them, `CLIENT_HOLD`. A value the api added after this client was made
reads as the enum's `unrecognized`, so an answer that holds one still reads; `unrecognized`
cannot be sent back, and a request that holds it is refused with an `ArgumentError` before it
goes out. A field the api added is ignored, and a command field you did not set stays off the
wire.

**Name clashes.** A few model names are common words that `dart:io` and Flutter use as well:
`Process`, `Notification`, `Locale`, `Provider`. Where your code imports both, import the client
with a prefix, `import 'package:realtimeregister/realtimeregister.dart' as rtr;`, and write
`rtr.Process`.

## Errors

A call that fails throws an `ApiException`, or one of its subclasses:

| Thrown | When | What it carries |
| --- | --- | --- |
| the class of the api error, such as `ObjectExistsException` or `ValidationException` | the api answered an error of that type, on any status | `model`, the error body typed: an `ObjectExists`, a `ValidationDetails` |
| `DiscriminatedApiException` | the api answered an error of a type added after this client was made, or of a known type without what that type requires | `model`, the body read as `SrsError`: its `type` and `message` |
| `TooManyRequestsException` | 429: the customer has too many commands running (see "When the api is busy") | |
| `TransportException` | no answer at all: a refused connection, a timeout, a cancelled call | `innerException`, the cause; `code` is null |
| `ApiException` | any other error status, or an answer that is not what the api documents | |

Each error class is the api's error type without its own `Exception` or `Error` suffix, plus
`Exception`: the api's `ObjectExists` is `ObjectExistsException`, `ValidationError` is
`ValidationException`. The one exception is `ProcessApiException`, as `dart:io` has a
`ProcessException`. Every one of them is a `DiscriminatedApiException`, and every exception an
`ApiException`, with the status on `code`, the body as it came on `message` and the process the
call belongs to on `processId` (null when the api started none).

```dart
try {
  await client.domains.createDomain('example.com', command);
} on ObjectExistsException catch (error) {
  print('${error.model.identifier} exists'); // model is an ObjectExists
} on DiscriminatedApiException catch (error) {
  print('${error.code} ${error.model.type}: ${error.model.message} (process ${error.processId})');
} on TransportException catch (error) {
  print('no answer: ${error.innerException}');
}
```

**Deadlines, by the kind of call.** `RealtimeRegisterClient(..., timeouts: Timeouts(...))` sets
them: a minute for a read (a GET), five for a write (anything else), an hour for an export.
Each is an idle deadline: it covers the wait for the response headers and then every wait for
more of the body, restarting with each chunk, so it fires when the api stops delivering - never
because a healthy transfer runs long. `null` waits forever. A deadline that fires aborts the
request and closes its connection, and the call throws a `TransportException` whose
`innerException` is a `TimeoutException`. Every method also takes a dio `CancelToken`:
cancelling it aborts the call the same way.

```dart
final batch = RealtimeRegisterClient(
  Platform.environment['RTR_API_KEY']!,
  timeouts: const Timeouts(write: Duration(minutes: 10)),
);
```

### When a command's answer is lost

A command - every POST, PUT, PATCH and DELETE - is sent once. If its answer is lost (a
connection error, or a timeout after the request went out), the call throws a
`TransportException`, and the client does not send the command again: the api may already have
acted on it, and it has no idempotency key to recognise a repeat.

To find out, list the processes for that object created since just before the call, and
continue from the process found - or send the command again if there is none:

```dart
final sentAt = DateTime.now().subtract(const Duration(minutes: 1)); // allow for clock skew
try {
  await client.domains.createDomain('example.com', CreateDomainCommand((b) => b..registrant = 'mycontact'));
} on TransportException {
  final found = await client.processes.listProcesses(filter: [
    ProcessFilter.type.eq('domain'),
    ProcessFilter.identifier.eq('example.com'),
    ProcessFilter.action.eq('create'),
    ProcessFilter.createdDate.gte(sentAt),
  ]);
  // a process: it ran, follow found.entities.first.id; none: it never ran, send it again
}
```

### When the api is busy

The api runs only so many of a customer's commands at the same time. When that many are
running and the short queue that waits for one of them to finish is full too, it turns the
next command away with `429 Too Many Requests` - before running it, with no body and no
`Retry-After`. The call throws `TooManyRequestsException`: nothing was done and no process was
started, so the same call is safe to send again once one of the customer's running commands
has finished. The client neither waits nor resends on its own, for a read either.

```dart
try {
  await client.domains.createDomain('example.com', CreateDomainCommand((b) => b..registrant = 'mycontact'));
} on TooManyRequestsException {
  // nothing ran: send it again once one of the customer's commands has finished
}
```

## Commands and their process

A command that starts a process at the api answers `Future<ProcessResponse<T>>`: `result` is
the typed body, `processId` the process the api started (`int?`, null when the api did not say)
and `isAsync` whether the api answered 202 - it accepted the command, and a notification
follows when it is done. A command without a body answers `ProcessResponse<void>`; so do
`cancelProcess` and `retrieveDnsZone`, whose answer carries no X-Process-Id, so their
`processId` is null and `isAsync` alone says whether the api only accepted the command.

```dart
final pending = <int, String>{};
final created = await client.domains.createDomain('example.com', command);
final processId = created.processId;
if (created.isAsync && processId != null) pending[processId] = 'example.com';

final updated = await client.contacts.updateContact('johndoe', UpdateContactCommand((b) => b..name = 'John Doe'));
print(updated.processId);

final cancelled = await client.processes.cancelProcess(5002134197);
print(cancelled.isAsync);
```

## Listings

A listing's `filter` takes a list of conditions, each sent as one query parameter in the
order given, so a field can carry several (the api ANDs them). Every listing with documented
filter fields has a filter class - `listDomains` has `DomainFilter` - with one typed field
handle per field, and each handle has a method per operator its kind of field allows:

```dart
final listing = await client.domains.listDomains(filter: [
  // domainName:not_like=a%&domainName:not_like=b%
  DomainFilter.domainName.notLike('a%'),
  DomainFilter.domainName.notLike('b%'),
  // expiryDate:lt=2026-01-02T03:04:05Z - a DateTime goes out in UTC
  DomainFilter.expiryDate.lt(DateTime.parse('2026-01-02T04:04:05+01:00')),
  // status:in=OK,CLIENT_HOLD - an enum goes out as the api spells it
  DomainFilter.status.isIn([DomainStatus.ok, DomainStatus.clientHold]),
  DomainFilter.premium.isNull(),
]);
```

For a field the filter class does not list, `DomainFilter.field('name')` is a text handle, whose
values go out as given: `DomainFilter.field('customField').eq('x')`.

| Field kind | Handle | Methods |
| --- | --- | --- |
| text | `TextFilterField` | `eq ne like notLike gt lt gte lte isIn notIn isNull notNull` |
| number | `NumberFilterField<int>` | `eq ne gt lt gte lte isIn notIn isNull notNull` |
| time | `TimeFilterField` | `eq gt lt gte lte isNull notNull` |
| boolean | `BooleanFilterField` | `eq ne isNull notNull` |
| enum | `EnumFilterField<E>` | `eq ne like notLike isIn notIn isNull notNull` |

`eq` sends the field alone as the key, every other operator `field:operator`. A `DateTime` goes
out in UTC with a `Z`, to the second, with milliseconds only when there are any. An enum field's
`like` and `notLike` take a pattern; a field whose values the api lists without an enum of
their own (`ProcessFilter.detailStatus`) takes strings. `isIn` and `notIn` send their values as
one comma-separated value, `isNull` and `notNull` send `true`. A condition is checked when it is
built, and throws an `ArgumentError` - nothing is sent - for an empty `isIn` or `notIn` list, a
value in one that holds a comma (the api splits on commas), and a `field` name that is not ASCII
letters only.

`order` takes the values of the listing's order class, `order: [DomainOrder.expiryDateDesc,
DomainOrder.domainName]`, and `DomainOrder.fromText('-customField')` for one only known as text.
`fields` selects from what the entity has, not from what it filters on, and goes to the
`Sparse` twin of a read: `listDomainsSparse(fields: [DomainFields.expiryDate])`, and
`DomainFields.fromText('customField')` for a name only known as text. `NotificationFields` holds
what every notification has, not the fields of its subtypes. A listing's conditions, order
values and fields fit that listing and no other: the analyzer refuses the rest.

**Paging is not a snapshot.** `listDomainsPages` and `listDomainsAll` walk the listing as a
series of independent requests, so records created, deleted or re-ordered while you walk can
come back twice or never come back at all - offsets shift underneath. Use them for browsing;
when the result has to be complete and coherent, take the export instead: one request,
streamed, nothing shifting between pages while you read. There are two: `exportDomains`, which
hands you typed rows of the fields you name, and `exportDomainsTo`, which copies the bytes into a
sink untouched - for putting an export on disk or through a pipe.

```dart
final file = File('domains.json').openWrite();
await client.domains.exportDomainsTo(file, fields: [DomainFields.domainName, DomainFields.expiryDate]);
await file.close();
```

## Dates and times

A `DateTime` the client sends - a command's `expiryDate`, a contact validation's `validatedOn`,
a filter value - goes out in UTC with a `Z`. A local one, such as `DateTime(2025, 1, 2)`,
`DateTime.now()` or `DateTime.parse` of a string without a zone, is converted from the
machine's local time, so it never travels without its zone. Use `DateTime.utc(...)` when you
mean UTC. A timestamp in an answer is read as a UTC `DateTime`.

## Binary content

The api carries binary content as base64; the client speaks `Uint8List` and does the base64
itself. A certificate download hands back the certificate's bytes, decoded (a body that is not
base64 throws an `ApiException`); what they are depends on `format`: `zip` a zip archive, `crt`,
`csr`, `pkcs7` (a PKCS#7 container), `caBundle` and `fullchain` (the certificate followed by its
chain) PEM text, `ca` a json array. `downloadCertificateWithHttpInfo` keeps the body as the api
sent it, the base64 text, on its `data`.

```dart
final certificate = await client.ssl.downloadCertificate(5002000549, format: CertificateFormat.zip);
await File('certificate.zip').writeAsBytes(certificate);
```

## Consenting to a charge

Some charges need your explicit consent, a premium domain or a registrant change among them:
without it the api refuses the command with a `BillableAcknowledgmentNeededException`, whose
`model` holds the quote. You consent by sending a quote's lines back as the command's
`billables`, from a quote you asked for before the command or from the error.
`commandBillables` makes them: it keeps each line's product, action and quantity, all a command
takes, and leaves out a line whose action this client does not know.

```dart
// from a quote, before the command
final create = CreateDomainCommand(
  (b) => b
    ..registrant = 'mycontact'
    ..period = 12,
);
final quoted = (await client.domains.createDomainAsQuote('example.com', create)).quote;
print('${quoted.currency} ${quoted.total}'); // the total is in cents
await client.domains.createDomain(
  'example.com',
  create.rebuild((b) => b.billables.replace(commandBillables(quoted))),
);

// from the error
final update = UpdateDomainCommand((b) => b..registrant = 'newcontact');
try {
  await client.domains.updateDomain('example.com', update);
} on BillableAcknowledgmentNeededException catch (error) {
  final consented = update.rebuild((b) => b.billables.replace(commandBillables(error.model.quote)));
  await client.domains.updateDomain('example.com', consented);
}
```

## Caching reference data

The reference data the api says stays current for a while - TLD metadata, brand locales,
countries, providers, registry accounts, price lists, SSL products, validation categories - has
a `Cached` twin that answers from the client's cache for as long as the api says (a day for
most, half an hour for provider downtime windows). Caching is opt-in per call site: the plain
operation always goes to the api.

```dart
var info = await client.providers.infoTldCached('com');
info = await client.providers.infoTldCached('com'); // answered from the cache, no request
```

Each client has a cache of its own, in memory, unless you build it with another: anything that
implements `CacheProvider` - `get`, `put` and `clear` over strings, each answering a `Future` -
such as a redis that several programs share:

```dart
final shared = RealtimeRegisterClient(
  Platform.environment['RTR_API_KEY']!,
  customer: Platform.environment['RTR_CUSTOMER'],
  cache: RedisCache(redis), // your CacheProvider
);
```

The key starts with the api's base url and the client's customer handle, so a shared store
keeps one environment's and one customer's answers apart from another's. The handle is an
identifier, not a secret: anyone who knows it can derive the key, and every api key of one
customer shares its entries. That separates tenants in a store you control; it is not a
boundary against someone who can already read the store. What is stored is the answer's json.

## Logging, a proxy or a test double

`interceptors` are dio's own `Interceptor`s, added in order, the first in the list seeing a
request first, and `findProxy` is what `dart:io`'s `HttpClient.findProxy` takes; without it,
the proxy comes from `https_proxy` and `no_proxy` in the environment, as
`HttpClient.findProxyFromEnvironment` reads them. The deadlines
sit below the interceptors, out of their reach, and nothing is sent twice. An interceptor that
resolves a request answers for the api, as a test double does. The request it sees holds the
api key.

```dart
final logged = RealtimeRegisterClient(
  Platform.environment['RTR_API_KEY']!,
  interceptors: [
    InterceptorsWrapper(
      onResponse: (response, handler) {
        final request = response.requestOptions;
        print('${request.method} ${request.uri} ${response.statusCode}');
        handler.next(response);
      },
    ),
  ],
  findProxy: (uri) => 'PROXY proxy.internal:3128',
);
```

## Closing the client

An idle connection stays open for two seconds, for the next call to reuse, and keeps the
program running until then. To end at once, call `client.close()` when you are done with the
client; it cannot be used after that.

## IsProxy

The [IsProxy interface](https://realtimeregister.com/docs/api/isproxy/) is the fastest way to
check many domain names. It is a protocol of its own on a host of its own, so it has a client of
its own. A session stays open between calls, because opening one is what costs the time. End
it with `close()`: an open session keeps the program running. Calls that overlap take turns on
the session.

```dart
final isProxy = IsProxy('is.yoursrs.com', Platform.environment['RTR_API_KEY']!);

final result = await isProxy.check('example', 'com');
print('${result.domain} ${result.isAvailable ? 'is available' : 'is not available'}');

// these go out together, and the api answers them side by side
await isProxy.enable('premium');
for (final each in await isProxy.checkMany('example', ['nl', 'com', 'net', 'org'])) {
  print('${each.domain} ${each.status} ${each.extras['price'] ?? ''}');
}

await isProxy.close();
```

Every session is encrypted: `STARTTLS`, a certificate verified against the host, and only then
the key. A server that refuses, no session, an answer that cannot be read and a wait past the
read deadline: each throws an `IsProxyConnectionException`. A status this client does not know
yet is kept as `status` gives it. The `reason` function adds why a name is invalid to `extras`,
where the api gives one. The test environment is `is.yoursrs-ote.com`.

## The operations

Every operation, with its parameters and its answers, is in the
[API reference](https://realtimeregister.com/docs/api/), which shows the call in this client as well.

## Source

This client is generated from the API description, and published from
<https://github.com/realtimeregister/realtimeregister-sdk-dart>: report issues there.
