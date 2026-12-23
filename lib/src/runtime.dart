//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// What every operation does - build the url, send the request once, read the answer, and turn a
// failure into the client's ApiException. Not exported: the api classes use it.

import 'dart:async';
import 'dart:convert';
import 'dart:io' show IOException, SocketException, TlsException;
import 'dart:typed_data';

import 'package:built_value/built_value.dart' show EnumClass;
import 'package:built_value/serializer.dart';
import 'package:dio/dio.dart';
import 'package:meta/meta.dart';
import 'package:realtimeregister/src/caching.dart';
import 'package:realtimeregister/src/extras.dart';
import 'package:realtimeregister/src/filter.dart';
import 'package:realtimeregister/src/paging.dart';
import 'package:realtimeregister/src/process_response.dart';
import 'package:realtimeregister/src/serializers.dart';
import 'package:realtimeregister/src/transport.dart';

/// What the api classes of one client share: its dio, its key, its customer and its cache.
@internal
class ApiCore {
  ApiCore(this.dio, String apiKey, this.customer, this.cache) : _apiKey = checkedApiKey(apiKey);

  final Dio dio;

  /// Where the `*Cached` operations keep their answers.
  final CacheProvider cache;

  /// The customer handle a third of this api is scoped to - those operations carry it as the
  /// first path segment, 5 as a command field. Client-level configuration, not a per-call
  /// argument: the generated operations fill it in. A client speaks for one customer - build
  /// a second for another.
  final String? customer;

  String _apiKey;

  String get apiKey => _apiKey;

  set apiKey(String value) => _apiKey = checkedApiKey(value);

  /// The configured customer handle, for an operation that is scoped to one.
  String requireCustomer() {
    final value = customer;
    if (value == null || value.isEmpty) {
      throw ArgumentError(
        'this operation is scoped to a customer, and the client was built without one'
        ' - RealtimeRegisterClient(apiKey, customer: ...)',
      );
    }
    return value;
  }

  /// The headers of every request: the key as the spec's ApiKeyAuth scheme spells it, the user
  /// agent, and json for an answer - and for a body, when there is one.
  Map<String, dynamic> headers({bool body = false}) => <String, dynamic>{
        'Authorization': 'ApiKey $_apiKey',
        'User-Agent': 'rtr-dart/0.1.1',
        'Accept': 'application/json',
        if (body) 'Content-Type': 'application/json',
      };
}

/// A path parameter as one percent-encoded url segment. "", "." and ".." are refused: in
/// the url they are no segment at all, the url's dot segments are resolved, and the call
/// would reach another endpoint.
String pathSegment(String name, Object value) {
  final text = spell(value);
  if (text == '' || text == '.' || text == '..') {
    throw ArgumentError.value(text, name,
        'path parameter $name is "$text": a path parameter cannot be empty, "." or ".."');
  }
  // encodeComponent leaves ! ' ( ) * as they are: they are no RFC 3986 unreserved characters
  return Uri.encodeComponent(text).replaceAllMapped(
      _subDelimiters, (match) => '%${match[0]!.codeUnitAt(0).toRadixString(16).toUpperCase()}');
}

final _subDelimiters = RegExp(r"[!'()*]");

/// A value as the api reads it in a url: an enum's wire value, a date-time in UTC, a list
/// comma separated, a boolean as `true` or `false`.
String spell(Object value) {
  if (value is String) return value;
  if (value is bool) return value ? 'true' : 'false';
  if (value is DateTime) return value.toUtc().toIso8601String();
  if (value is EnumClass) {
    refuseUnrecognized(value);
    return standardSerializers.serialize(value, specifiedType: FullType(value.runtimeType))! as String;
  }
  if (value is Iterable) return value.map((item) => spell(item as Object)).join(',');
  return '$value';
}

/// A url's query, in the order its parameters are added: a key may repeat (a listing's
/// `filter` conditions), so it is a list and not a map.
class Query {
  final _parts = <(String, String)>[];

  /// Adds [name]=[value], spelled as [spell] does; nothing for null, or for an empty list.
  void add(String name, Object? value) {
    if (value == null || (value is Iterable && value.isEmpty)) return;
    _parts.add((name, spell(value)));
  }

  /// One query parameter per condition, in the order given: the same key may repeat, and the
  /// api ANDs the conditions.
  void addConditions(Iterable<Filter<Object?>>? conditions) {
    for (final condition in conditions ?? const <Filter<Object?>>[]) {
      _parts.add((condition.key, condition.value));
    }
  }

  @override
  String toString() => _parts.isEmpty
      ? ''
      : '?${_parts.map((part) => '${Uri.encodeQueryComponent(part.$1)}=${Uri.encodeQueryComponent(part.$2)}').join('&')}';
}

/// [body] as the json bytes a request carries. An enum's `unrecognized` anywhere in it - a
/// value read from the api that this client does not know - is refused with an
/// [ArgumentError] before anything is sent: it stands for no value the api takes.
Uint8List encodeBody(Object body, FullType type) =>
    utf8.encode(jsonEncode(_requestSerializers.serialize(body, specifiedType: type)));

final _requestSerializers = (standardSerializers.toBuilder()..addPlugin(const _RefuseUnrecognized())).build();

class _RefuseUnrecognized implements SerializerPlugin {
  const _RefuseUnrecognized();

  @override
  Object? beforeSerialize(Object? object, FullType specifiedType) {
    if (object is EnumClass) refuseUnrecognized(object);
    return object;
  }

  @override
  Object? afterSerialize(Object? object, FullType specifiedType) => object;

  @override
  Object? beforeDeserialize(Object? object, FullType specifiedType) => object;

  @override
  Object? afterDeserialize(Object? object, FullType specifiedType) => object;
}

/// Sends one request and answers its response, the body as bytes; an error status throws the
/// client's [ApiException] - the class of the api error the body names - and a call that got
/// no answer throws a [TransportException]. Nothing is sent again: a command whose answer was
/// lost may have run.
Future<Response<List<int>>> send(
  ApiCore core,
  String method,
  String path, {
  Query? query,
  Uint8List? body,
  CancelToken? cancelToken,
}) async {
  final Response<List<int>> response;
  try {
    response = await core.dio.request<List<int>>(
      '$path${query ?? ''}',
      data: body,
      cancelToken: cancelToken,
      options: Options(
        method: method,
        headers: core.headers(body: body != null),
        responseType: ResponseType.bytes,
        // every status is read here, the errors as the client's own exceptions
        validateStatus: (_) => true,
      ),
    );
  } on DioException catch (error, trace) {
    throw transportFailure(error, trace, method, path);
  }
  final status = response.statusCode ?? 0;
  if (status >= 300) {
    throw typedApiException(status, _text(response.data), response.headers);
  }
  return response;
}

/// Sends the request of an export and answers the response with its body unread, as a
/// stream: the caller reads it as it arrives. An error status and a lost call throw as [send]
/// throws them.
Future<Response<ResponseBody>> sendStreamed(ApiCore core, String path, Query query, {CancelToken? cancelToken}) async {
  // the request runs on a token of its own, which the caller's cancels: it is what
  // [exportBody] cancels when the body is abandoned, and dio closes a response on no other sign
  final abandon = CancelToken();
  cancelToken?.whenCancel.then((cancelled) => abandon.cancel(cancelled.error));
  final Response<ResponseBody> response;
  try {
    response = await core.dio.request<ResponseBody>(
      '$path$query',
      cancelToken: abandon,
      options: Options(
        method: 'GET',
        headers: core.headers(),
        responseType: ResponseType.stream,
        validateStatus: (_) => true,
        // the deadline of an export, not of a read ([DeadlineAdapter])
        extra: const {exportRequest: true},
      ),
    );
  } on DioException catch (error, trace) {
    throw transportFailure(error, trace, 'GET', path);
  }
  final status = response.statusCode ?? 0;
  if (status >= 300) {
    final bytes = <int>[];
    try {
      await for (final chunk in response.data!.stream) {
        bytes.addAll(chunk);
      }
    } on Object {
      // the status is the answer; a body that broke off is not a second failure
    }
    throw typedApiException(status, _text(bytes), response.headers);
  }
  return response;
}

/// The body of an export as it arrives, with a failure mid-stream - a reset, the deadline -
/// thrown as the [TransportException] of a lost call, as one before the headers is.
///
/// A body that is not read to its end - the consumer stopped, the read failed - cancels the
/// request's token ([sendStreamed]): cancelling the subscription alone does not reach the
/// socket, dio's response stream has no `onCancel`, and a read left paused would hold the
/// connection, and with it the process, for good.
Stream<Uint8List> exportBody(Response<ResponseBody> response, String path) async* {
  var ended = false;
  try {
    await for (final chunk in response.data!.stream) {
      yield chunk;
    }
    ended = true;
  } on Object catch (error, trace) {
    throw transportFailure(error, trace, 'GET', path);
  } finally {
    final abandon = response.requestOptions.cancelToken;
    if (!ended && abandon != null && !abandon.isCancelled) {
      abandon.cancel();
    }
  }
}

/// Adds the body of an export to [sink] as it arrives and completes with the number of bytes
/// added. A body that ends before the json it opened is closed - cut off under a clean end of
/// the stream - throws the [ApiException] [exportRows] throws for one, after what arrived was
/// added.
Future<int> exportTo(Response<ResponseBody> response, String path, StreamSink<List<int>> sink) async {
  final end = _JsonEnd();
  var written = 0;
  await for (final chunk in exportBody(response, path)) {
    sink.add(chunk);
    end.feed(chunk);
    written += chunk.length;
  }
  if (!end.ended) {
    throw ApiException(response.statusCode ?? 0, 'the export ended before its json was complete: the body was cut off');
  }
  return written;
}

/// Follows the json fed to it far enough to tell whether it ended: the value it opened is
/// closed. A depth and three flags, whatever the size of the export; bytes, as no byte of a
/// multibyte utf-8 character is one of the ascii ones it acts on.
class _JsonEnd {
  int _depth = 0;
  bool _opened = false, _quoted = false, _backslash = false;

  bool get ended => _opened && _depth == 0 && !_quoted;

  void feed(List<int> chunk) {
    for (final byte in chunk) {
      if (_backslash) {
        _backslash = false;
      } else if (_quoted) {
        _backslash = byte == 0x5c; // \
        _quoted = byte != 0x22; // "
      } else if (byte == 0x22) {
        _quoted = true;
      } else if (byte == 0x7b || byte == 0x5b) { // { [
        _depth++;
        _opened = true;
      } else if (byte == 0x7d || byte == 0x5d) { // } ]
        _depth--;
      }
    }
  }
}

String _text(List<int>? bytes) => bytes == null || bytes.isEmpty ? '' : utf8.decode(bytes, allowMalformed: true);

/// The answer of [response] read as [type] - the model the spec declares, [typeName] - as a
/// typed [Response]. A body that is not json, or not that model, throws an [ApiException] with
/// the status the api answered and the process id it sent: it names what the model lacks when
/// a property the spec requires is not there. An empty body throws too, as the spec declares
/// one: an answer without it is no answer.
Response<T> answer<T>(Response<List<int>> response, FullType type, String typeName) =>
    retyped(response, decode(response, type, typeName) as T);

/// [response] again, its data [data].
Response<T> retyped<T>(Response<Object?> response, T data) => Response<T>(
      data: data,
      headers: response.headers,
      isRedirect: response.isRedirect,
      requestOptions: response.requestOptions,
      redirects: response.redirects,
      statusCode: response.statusCode,
      statusMessage: response.statusMessage,
      extra: response.extra,
    );

/// [response] without a body to read, as the spec declares it.
Response<void> bodiless(Response<Object?> response) => retyped<void>(response, null);

/// The body of [response] decoded as json.
Object? decodeJson(Response<List<int>> response, String typeName) {
  final status = response.statusCode ?? 0;
  final bytes = response.data ?? const <int>[];
  if (bytes.isEmpty || status == 204) {
    throw ApiException(status, 'the api answered without the $typeName it declares',
        processId: processIdOf(response.headers));
  }
  try {
    return jsonDecode(utf8.decode(bytes));
  } on FormatException catch (error, trace) {
    throw ApiException(status, 'the response body is not the json the api declares',
        processId: processIdOf(response.headers), innerException: error, stackTrace: trace);
  }
}

/// The body of [response] read as [type].
Object decode(Response<List<int>> response, FullType type, String typeName) {
  final json = decodeJson(response, typeName);
  return read(json, type, typeName, response.statusCode ?? 0, processIdOf(response.headers));
}

/// [json] read as [type]: what the api answered with [status], or a cache stored.
Object read(Object? json, FullType type, String typeName, int status, int? processId) {
  try {
    final model = standardSerializers.deserialize(json, specifiedType: type);
    if (model == null) {
      throw ApiException(status, 'the api answered null, not the $typeName it declares', processId: processId);
    }
    return model;
  } on ApiException {
    rethrow;
  } on MissingPropertyException catch (error, trace) {
    throw ApiException(status, '$error', processId: processId, innerException: error, stackTrace: trace);
  } on Object catch (error, trace) {
    throw ApiException(status, 'the answer is not the $typeName the api declares: ${_cause(error)}',
        processId: processId, innerException: error, stackTrace: trace);
  }
}

/// What failed in reading an answer: built_value wraps the error once per model it was in.
Object _cause(Object error) => error is DeserializationError ? _cause(error.error) : error;

/// A `format: byte` answer: base64 on the wire, the bytes it encodes to the caller. The body is
/// read as bytes and never through a text decoding, so binary content - a zip, a PKCS#7
/// container - arrives intact. Decoded strictly: whitespace and line breaks are skipped,
/// anything else that is not the standard alphabet or proper padding throws.
Uint8List decodeBase64(Response<List<int>> response) {
  final status = response.statusCode ?? 0;
  final text = ascii.decode(response.data ?? const <int>[], allowInvalid: true).replaceAll(_whitespace, '');
  if (text.length % 4 != 0 || !_base64Text.hasMatch(text)) {
    throw ApiException(status, 'the response body is not base64; the WithHttpInfo variant has it as it came',
        processId: processIdOf(response.headers));
  }
  return base64.decode(text);
}

final _base64Text = RegExp(r'^[A-Za-z0-9+/]*={0,2}$');
final _whitespace = RegExp(r'\s');

/// The process holder of a command that starts a process: [result], the X-Process-Id and the
/// status.
ProcessResponse<T> processResponse<T>(Response<Object?> response, T result) => ProcessResponse<T>(
      processId: processIdOf(response.headers),
      isAsync: response.statusCode == 202,
      result: result,
    );

/// The X-Process-Id of a response by the rule on [ProcessResponse.processId], or null: the
/// name in any case, its first value up to a comma, ASCII digits only within a signed 64-bit
/// integer.
int? processIdOf(Headers headers) {
  final values = headers[r'x-process-id'];
  if (values == null || values.isEmpty) {
    return null;
  }
  final first = values.first;
  final comma = first.indexOf(',');
  final digits = _processIdPattern.firstMatch(comma < 0 ? first : first.substring(0, comma))?.group(1);
  // radix 10: without it int.tryParse also reads 0x1F; null above 2^63 - 1
  return digits == null ? null : int.tryParse(digits, radix: 10);
}

// ASCII whitespace around ASCII digits; String.trim() would also strip Unicode spaces
final _processIdPattern = RegExp(r'^[\t\n\v\f\r ]*([0-9]+)[\t\n\v\f\r ]*$');

/// Builds the exception for a non-2xx response: a body that reads as an api error is a
/// [DiscriminatedApiException] - the class of its type when this client knows the type -
/// on whatever status it came, and anything else (no body, not json, no api error) the
/// plain [ApiException]. Either way it carries the response's X-Process-Id on `.processId`.
ApiException typedApiException(int code, String body, Headers headers) {
  final processId = processIdOf(headers);
  if (code == 429) {
    // the concurrency limit, by the status alone: whatever a proxy put in the body
    return TooManyRequestsException(code, body, processId: processId);
  }
  try {
    final decoded = jsonDecode(body);
    if (decoded is Map<String, dynamic>) {
      final typed = discriminatedApiException(code, body, decoded, processId);
      if (typed != null) {
        return typed;
      }
    }
  } on FormatException {
    // not json: the plain exception carries the body verbatim
  }
  return ApiException(code, body, processId: processId);
}

/// A call that got no answer, as the [TransportException] every path throws for one, the
/// transport's own error on `innerException`. A refusal of the client's own - a header it will
/// not send - is the caller's error and is thrown as it is.
Object transportFailure(Object error, StackTrace trace, String method, String path) {
  var cause = error;
  if (error is DioException) {
    if (error.error is ArgumentError) {
      return error.error!;
    }
    if (error.type == DioExceptionType.cancel) {
      return TransportException('The call was cancelled: $method $path', innerException: error, stackTrace: trace);
    }
    cause = error.error ?? error;
  }
  final what = cause is TimeoutException
      ? 'The api did not answer in time'
      : cause is SocketException
          ? 'Socket operation failed'
          : cause is TlsException
              ? 'TLS/SSL communication failed'
              : cause is IOException
                  ? 'I/O operation failed'
                  : 'HTTP connection failed';
  return TransportException('$what: $method $path', innerException: cause, stackTrace: trace);
}

/// The cached answer to [key] read as [type], or null when the client's cache has none - or
/// has one this client cannot read (an entry another version wrote, a store that mangled it),
/// which is a miss: the call goes to the api and its answer replaces the entry.
Future<T?> cached<T>(ApiCore core, String key, FullType type, String typeName) async {
  final hit = await core.cache.get(key);
  if (hit == null) {
    return null;
  }
  try {
    return read(jsonDecode(hit), type, typeName, 200, null) as T;
  } on Object {
    return null;
  }
}

/// Stores [value], an answer of [type], under [key] for [ttl], as the json it reads from.
Future<void> cache(ApiCore core, String key, Object value, FullType type, Duration ttl) =>
    core.cache.put(key, jsonEncode(standardSerializers.serialize(value, specifiedType: type)), ttl);

/// The rows of an export as they arrive, each read as [type].
///
/// Pulled, not pushed: an `async*` generator suspends at each `yield` until the consumer asks
/// for the next row, and the body is read through a [StreamIterator] one chunk at a time, so a
/// consumer doing real work per row slows the read down instead of the export piling up in
/// memory. The `finally` releases the response when the consumer abandons the stream - a
/// `break`, a `take(n)`.
///
/// The export is complete when the array of `entities` has closed: a body that ends before it
/// - cut off under a clean end of the stream - throws an [ApiException] after the rows that
/// did arrive, as does a body that is not json.
Stream<T> exportRows<T>(Response<ResponseBody> response, String path, FullType type, String typeName) async* {
  final status = response.statusCode ?? 0;
  final pending = <Object?>[];
  final scanner = EntityScanner(pending.add);
  final chunks = StreamIterator<String>(exportBody(response, path).cast<List<int>>().transform(utf8.decoder));
  try {
    while (true) {
      try {
        if (!await chunks.moveNext()) {
          break;
        }
        scanner.feed(chunks.current);
      } on FormatException catch (error, trace) {
        throw ApiException(status, 'the export is not the json the api declares',
            innerException: error, stackTrace: trace);
      }
      for (final row in pending) {
        yield read(row, type, typeName, status, null) as T;
      }
      pending.clear();
    }
    if (!scanner.complete) {
      throw ApiException(status, 'the export ended before its entities were complete: the body was cut off');
    }
  } finally {
    await chunks.cancel();
  }
}
