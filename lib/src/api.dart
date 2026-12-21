//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// The client: one object per group of operations, sharing one connection pool, key and
// customer.

import 'package:dio/dio.dart';
import 'package:realtimeregister/src/caching.dart';
import 'package:realtimeregister/src/extras.dart';
import 'package:realtimeregister/src/runtime.dart';
import 'package:realtimeregister/src/transport.dart';
import 'package:realtimeregister/src/api/acme_api.dart';
import 'package:realtimeregister/src/api/brands_api.dart';
import 'package:realtimeregister/src/api/contacts_api.dart';
import 'package:realtimeregister/src/api/dns_api.dart';
import 'package:realtimeregister/src/api/domains_api.dart';
import 'package:realtimeregister/src/api/financial_api.dart';
import 'package:realtimeregister/src/api/hosts_api.dart';
import 'package:realtimeregister/src/api/notifications_api.dart';
import 'package:realtimeregister/src/api/processes_api.dart';
import 'package:realtimeregister/src/api/providers_api.dart';
import 'package:realtimeregister/src/api/sitelock_api.dart';
import 'package:realtimeregister/src/api/ssl_api.dart';


/// The Realtime Register API: one getter per group of operations, sharing one [Dio].
///
/// [apiKey] is the plain key; the client spells the `Authorization: ApiKey <key>` header the
/// spec's ApiKeyAuth scheme documents. The key is the caller's to supply - never bake it in. A
/// client talks to production, or to OT&E with `environment: ApiEnvironment.ote`. [baseUrl] is
/// for tests that point the client at a local server; it wins over [environment].
///
/// [interceptors] are dio's own, added in order: a logger, a header of the caller's, a test
/// double. They see every request first, and the deadlines ([timeouts]) sit below them, out of
/// their reach; nothing is sent twice. [findProxy] picks the proxy per url, as
/// `HttpClient.findProxy` does.
///
/// [cache] is where the `*Cached` operations keep their answers: a map of this client's own
/// unless you hand it another [CacheProvider], such as one over a store several programs share.
///
/// A key holding a control character is refused with an [ArgumentError], here and again
/// before each request; the message never carries the key.
///
/// ```dart
/// final client = RealtimeRegisterClient(Platform.environment['RTR_API_KEY']!, customer: 'mycustomer');
/// final domain = await client.domains.getDomain('example.com');
/// ```
class RealtimeRegisterClient {
  RealtimeRegisterClient(
    String apiKey, {
    String? customer,
    ApiEnvironment environment = ApiEnvironment.production,
    Timeouts timeouts = const Timeouts(),
    List<Interceptor> interceptors = const [],
    String Function(Uri)? findProxy,
    CacheProvider? cache,
    String? baseUrl,
  }) : this._(
          ApiCore(
            Dio(BaseOptions(
              // every path this client builds starts with a slash of its own, so one on the end
              // of the url would send the request to `//domains`, which an api answers 404
              baseUrl: (baseUrl ?? environment.baseUrl).replaceAll(RegExp(r'/+$'), ''),
            ))
              ..httpClientAdapter = deadlineAdapter(timeouts, findProxy)
              ..interceptors.addAll(interceptors),
            apiKey,
            customer,
            cache ?? InMemoryCache(),
          ),
        );

  RealtimeRegisterClient._(this._core)
      : acme = AcmeApi(_core),
        brands = BrandsApi(_core),
        contacts = ContactsApi(_core),
        dns = DnsApi(_core),
        domains = DomainsApi(_core),
        financial = FinancialApi(_core),
        hosts = HostsApi(_core),
        notifications = NotificationsApi(_core),
        processes = ProcessesApi(_core),
        providers = ProvidersApi(_core),
        sitelock = SitelockApi(_core),
        ssl = SslApi(_core);

  final ApiCore _core;

  /// The [Dio] every call goes through: its `options.baseUrl` is where the client sends its
  /// requests, and an interceptor added to it later applies from the next call on.
  Dio get dio => _core.dio;

  /// The customer handle the customer-scoped operations fill in.
  String? get customer => _core.customer;

  /// Where the `*Cached` operations keep their answers.
  CacheProvider get cache => _core.cache;

  /// The api key, sent with every request from the next one on. Refused with an
  /// [ArgumentError] when it is empty or holds a control character.
  String get apiKey => _core.apiKey;

  set apiKey(String value) => _core.apiKey = value;

  /// Closes the client's connections, so a program ends at once rather than up to two
  /// seconds after its last call. The client cannot be used after this.
  void close() => _core.dio.close();


  final AcmeApi acme;


  final BrandsApi brands;


  final ContactsApi contacts;


  final DnsApi dns;


  final DomainsApi domains;


  final FinancialApi financial;


  final HostsApi hosts;


  final NotificationsApi notifications;


  final ProcessesApi processes;


  final ProvidersApi providers;


  final SitelockApi sitelock;


  final SslApi ssl;

}
