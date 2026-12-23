//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_import, unnecessary_import

import 'dart:async';
import 'dart:typed_data';

import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/serializer.dart';
import 'package:dio/dio.dart';
import 'package:realtimeregister/realtimeregister.dart';
import 'package:realtimeregister/src/caching.dart' show cacheKey;
import 'package:realtimeregister/src/runtime.dart';

/// The Providers operations: `client.providers` on a [RealtimeRegisterClient].
///
/// Each operation is a plain method that answers the model the api documents, and a
/// `WithHttpInfo` variant that answers it as a dio [Response], with the status and the
/// headers. A failure throws an [ApiException]: the class of the api error the body names, on
/// any status, a [TooManyRequestsException] for a 429, and a [TransportException] for a call
/// that got no answer. An answer that is not what the api documents fails as well, with the
/// status it came with. Every operation takes a [CancelToken].
class ProvidersApi {
  ProvidersApi(this._core);

  final ApiCore _core;

  /// Sends getProvider once and answers the response with its body unread.
  Future<Response<List<int>>> _getProvider(String name, { List<RegistryFieldValue>? fields, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/providers/REGISTRY/{name}'
        .replaceAll(r'{name}', pathSegment(r'name', name));
    final query = Query()

      ..add(r'fields', fields);
    return send(
      _core,
      'GET',
      path,
      query: query,
      cancelToken: cancelToken,
    );
  }

  /// Get provider
  ///
  /// Used to get a provider
  ///
  /// [API reference](https://realtimeregister.com/docs/api/providers/getProvider/)
  ///
  /// A full read: a `fields` selection is [getProviderSparse].
  Future<Registry> getProvider(String name, { CancelToken? cancelToken, }) async {
    return (await getProviderWithHttpInfo(name, cancelToken: cancelToken)).data as Registry;
  }

  /// [getProvider] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [getProvider] throws it.
  Future<Response<Registry>> getProviderWithHttpInfo(String name, { CancelToken? cancelToken, }) async {
    final response = await _getProvider(name, cancelToken: cancelToken);
    return answer<Registry>(response, const FullType(Registry), 'Registry');
  }

  /// [getProvider] with a `fields` selection: the api answers the selected fields and the
  /// ones it always adds, so it reads as [SparseRegistry] - Registry with every property
  /// optional.
  Future<SparseRegistry> getProviderSparse(String name, { required List<RegistryFieldValue> fields, CancelToken? cancelToken, }) async =>
      (await getProviderSparseWithHttpInfo(name, fields: fields, cancelToken: cancelToken)).data!;

  /// [getProviderSparse] as the dio [Response], with the status and the headers.
  Future<Response<SparseRegistry>> getProviderSparseWithHttpInfo(String name, { required List<RegistryFieldValue> fields, CancelToken? cancelToken, }) async {
    if (fields.isEmpty) {
      throw ArgumentError('getProviderSparse: a selection names at least one field - getProvider reads them all', 'fields');
    }
    final response = await _getProvider(name, fields: fields, cancelToken: cancelToken);
    return answer<SparseRegistry>(response, const FullType(SparseRegistry), 'SparseRegistry');
  }

  /// [getProvider], answered from the client's cache for 86400 seconds, as long as the api
  /// says this answer stays current. Opt-in per call site: the plain [getProvider] never touches
  /// the cache. The cache is the client's ([RealtimeRegisterClient.cache]); what it stores is the
  /// answer's json, so a returned model is never shared between calls.
  Future<Registry> getProviderCached(String name, { CancelToken? cancelToken, }) async {
    final key = cacheKey(_core.dio.options.baseUrl, _core.customer, 'getProvider', <Object?>[name, ]);
    final hit = await cached<Registry>(_core, key, const FullType(Registry), 'Registry');
    if (hit != null) {
      return hit;
    }
    final result = await getProvider(name, cancelToken: cancelToken);
    await cache(_core, key, result, const FullType(Registry), const Duration(seconds: 86400));
    return result;
  }

  /// Sends getProviderDowntimeWindow once and answers the response with its body unread.
  Future<Response<List<int>>> _getProviderDowntimeWindow(int id, { List<ProviderDowntimeFieldValue>? fields, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/providers/downtime/{id}'
        .replaceAll(r'{id}', pathSegment(r'id', id));
    final query = Query()

      ..add(r'fields', fields);
    return send(
      _core,
      'GET',
      path,
      query: query,
      cancelToken: cancelToken,
    );
  }

  /// Get provider downtime
  ///
  /// Used to get a provider downtime window
  ///
  /// [API reference](https://realtimeregister.com/docs/api/providers/getProviderDowntimeWindow/)
  ///
  /// A full read: a `fields` selection is [getProviderDowntimeWindowSparse].
  Future<ProviderDowntime> getProviderDowntimeWindow(int id, { CancelToken? cancelToken, }) async {
    return (await getProviderDowntimeWindowWithHttpInfo(id, cancelToken: cancelToken)).data as ProviderDowntime;
  }

  /// [getProviderDowntimeWindow] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [getProviderDowntimeWindow] throws it.
  Future<Response<ProviderDowntime>> getProviderDowntimeWindowWithHttpInfo(int id, { CancelToken? cancelToken, }) async {
    final response = await _getProviderDowntimeWindow(id, cancelToken: cancelToken);
    return answer<ProviderDowntime>(response, const FullType(ProviderDowntime), 'ProviderDowntime');
  }

  /// [getProviderDowntimeWindow] with a `fields` selection: the api answers the selected fields and the
  /// ones it always adds, so it reads as [SparseProviderDowntime] - ProviderDowntime with every property
  /// optional.
  Future<SparseProviderDowntime> getProviderDowntimeWindowSparse(int id, { required List<ProviderDowntimeFieldValue> fields, CancelToken? cancelToken, }) async =>
      (await getProviderDowntimeWindowSparseWithHttpInfo(id, fields: fields, cancelToken: cancelToken)).data!;

  /// [getProviderDowntimeWindowSparse] as the dio [Response], with the status and the headers.
  Future<Response<SparseProviderDowntime>> getProviderDowntimeWindowSparseWithHttpInfo(int id, { required List<ProviderDowntimeFieldValue> fields, CancelToken? cancelToken, }) async {
    if (fields.isEmpty) {
      throw ArgumentError('getProviderDowntimeWindowSparse: a selection names at least one field - getProviderDowntimeWindow reads them all', 'fields');
    }
    final response = await _getProviderDowntimeWindow(id, fields: fields, cancelToken: cancelToken);
    return answer<SparseProviderDowntime>(response, const FullType(SparseProviderDowntime), 'SparseProviderDowntime');
  }

  /// Sends getRegistryAccount once and answers the response with its body unread.
  Future<Response<List<int>>> _getRegistryAccount(String registry, String loginName, { List<RegistryAccountFieldValue>? fields, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/registryAccounts/{registry}/{loginName}'
        .replaceAll(r'{registry}', pathSegment(r'registry', registry))
        .replaceAll(r'{loginName}', pathSegment(r'loginName', loginName));
    final query = Query()

      ..add(r'fields', fields);
    return send(
      _core,
      'GET',
      path,
      query: query,
      cancelToken: cancelToken,
    );
  }

  /// Get registry account
  ///
  /// Used to get a registry account
  ///
  /// [API reference](https://realtimeregister.com/docs/api/providers/getRegistryAccount/)
  ///
  /// A full read: a `fields` selection is [getRegistryAccountSparse].
  Future<RegistryAccount> getRegistryAccount(String registry, String loginName, { CancelToken? cancelToken, }) async {
    return (await getRegistryAccountWithHttpInfo(registry, loginName, cancelToken: cancelToken)).data as RegistryAccount;
  }

  /// [getRegistryAccount] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [getRegistryAccount] throws it.
  Future<Response<RegistryAccount>> getRegistryAccountWithHttpInfo(String registry, String loginName, { CancelToken? cancelToken, }) async {
    final response = await _getRegistryAccount(registry, loginName, cancelToken: cancelToken);
    return answer<RegistryAccount>(response, const FullType(RegistryAccount), 'RegistryAccount');
  }

  /// [getRegistryAccount] with a `fields` selection: the api answers the selected fields and the
  /// ones it always adds, so it reads as [SparseRegistryAccount] - RegistryAccount with every property
  /// optional.
  Future<SparseRegistryAccount> getRegistryAccountSparse(String registry, String loginName, { required List<RegistryAccountFieldValue> fields, CancelToken? cancelToken, }) async =>
      (await getRegistryAccountSparseWithHttpInfo(registry, loginName, fields: fields, cancelToken: cancelToken)).data!;

  /// [getRegistryAccountSparse] as the dio [Response], with the status and the headers.
  Future<Response<SparseRegistryAccount>> getRegistryAccountSparseWithHttpInfo(String registry, String loginName, { required List<RegistryAccountFieldValue> fields, CancelToken? cancelToken, }) async {
    if (fields.isEmpty) {
      throw ArgumentError('getRegistryAccountSparse: a selection names at least one field - getRegistryAccount reads them all', 'fields');
    }
    final response = await _getRegistryAccount(registry, loginName, fields: fields, cancelToken: cancelToken);
    return answer<SparseRegistryAccount>(response, const FullType(SparseRegistryAccount), 'SparseRegistryAccount');
  }

  /// [getRegistryAccount], answered from the client's cache for 86400 seconds, as long as the api
  /// says this answer stays current. Opt-in per call site: the plain [getRegistryAccount] never touches
  /// the cache. The cache is the client's ([RealtimeRegisterClient.cache]); what it stores is the
  /// answer's json, so a returned model is never shared between calls.
  Future<RegistryAccount> getRegistryAccountCached(String registry, String loginName, { CancelToken? cancelToken, }) async {
    final key = cacheKey(_core.dio.options.baseUrl, _core.customer, 'getRegistryAccount', <Object?>[registry, loginName, ]);
    final hit = await cached<RegistryAccount>(_core, key, const FullType(RegistryAccount), 'RegistryAccount');
    if (hit != null) {
      return hit;
    }
    final result = await getRegistryAccount(registry, loginName, cancelToken: cancelToken);
    await cache(_core, key, result, const FullType(RegistryAccount), const Duration(seconds: 86400));
    return result;
  }

  /// Sends infoTld once and answers the response with its body unread.
  Future<Response<List<int>>> _infoTld(String tld, { CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/tlds/{tld}/info'
        .replaceAll(r'{tld}', pathSegment(r'tld', tld));
    final query = Query();
    return send(
      _core,
      'GET',
      path,
      query: query,
      cancelToken: cancelToken,
    );
  }

  /// Tld info
  ///
  /// Used to get TLD metadata.
  ///
  /// [API reference](https://realtimeregister.com/docs/api/providers/infoTld/)
  Future<TldInfo> infoTld(String tld, { CancelToken? cancelToken, }) async {
    return (await infoTldWithHttpInfo(tld, cancelToken: cancelToken)).data as TldInfo;
  }

  /// [infoTld] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [infoTld] throws it.
  Future<Response<TldInfo>> infoTldWithHttpInfo(String tld, { CancelToken? cancelToken, }) async {
    final response = await _infoTld(tld, cancelToken: cancelToken);
    return answer<TldInfo>(response, const FullType(TldInfo), 'TldInfo');
  }

  /// [infoTld], answered from the client's cache for 86400 seconds, as long as the api
  /// says this answer stays current. Opt-in per call site: the plain [infoTld] never touches
  /// the cache. The cache is the client's ([RealtimeRegisterClient.cache]); what it stores is the
  /// answer's json, so a returned model is never shared between calls.
  Future<TldInfo> infoTldCached(String tld, { CancelToken? cancelToken, }) async {
    final key = cacheKey(_core.dio.options.baseUrl, _core.customer, 'infoTld', <Object?>[tld, ]);
    final hit = await cached<TldInfo>(_core, key, const FullType(TldInfo), 'TldInfo');
    if (hit != null) {
      return hit;
    }
    final result = await infoTld(tld, cancelToken: cancelToken);
    await cache(_core, key, result, const FullType(TldInfo), const Duration(seconds: 86400));
    return result;
  }

  /// Sends listProviderDowntimeWindows once and answers the response with its body unread.
  Future<Response<List<int>>> _listProviderDowntimeWindows({ List<ProviderDowntimeWindowCondition>? filter, List<ProviderDowntimeWindowOrderValue>? order, int? offset, int? limit, List<ProviderDowntimeFieldValue>? fields, String? q, bool? total, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/providers/downtime';
    final query = Query()
      // one query parameter per condition, in the order given: the same key may repeat, and
      // the api ANDs the conditions
      ..addConditions(filter)

      ..add(r'order', order)

      ..add(r'offset', offset)

      ..add(r'limit', limit)

      ..add(r'fields', fields)

      ..add(r'q', q)

      ..add(r'total', total);
    return send(
      _core,
      'GET',
      path,
      query: query,
      cancelToken: cancelToken,
    );
  }

  /// List provider downtime windows
  ///
  /// Used to list and search provider downtime windows.
  ///
  /// The request parameters are expected in the generic listing request format, available filter and order fields are
  /// listed below.
  ///
  /// | Name      | Type      | Sortable |
  /// | --------- | --------- | -------- |
  /// | id        | Integer   | ✓        |
  /// | startDate | Timestamp | ✓        |
  /// | endDate   | Timestamp | ✓        |
  /// | name      | String    | ✓        |
  ///
  /// [API reference](https://realtimeregister.com/docs/api/providers/listProviderDowntimeWindows/)
  ///
  /// Build the `filter` conditions with [ProviderDowntimeWindowFilter], which has a field handle per field this
  /// listing filters on, and they fit this listing alone.
  ///
  /// A full read: a `fields` selection is [listProviderDowntimeWindowsSparse].
  Future<ProviderDowntimesList> listProviderDowntimeWindows({ List<ProviderDowntimeWindowCondition>? filter, List<ProviderDowntimeWindowOrderValue>? order, int? offset, int? limit, String? q, bool? total, CancelToken? cancelToken, }) async {
    return (await listProviderDowntimeWindowsWithHttpInfo(filter: filter, order: order, offset: offset, limit: limit, q: q, total: total, cancelToken: cancelToken)).data as ProviderDowntimesList;
  }

  /// [listProviderDowntimeWindows] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [listProviderDowntimeWindows] throws it.
  Future<Response<ProviderDowntimesList>> listProviderDowntimeWindowsWithHttpInfo({ List<ProviderDowntimeWindowCondition>? filter, List<ProviderDowntimeWindowOrderValue>? order, int? offset, int? limit, String? q, bool? total, CancelToken? cancelToken, }) async {
    final response = await _listProviderDowntimeWindows(filter: filter, order: order, offset: offset, limit: limit, q: q, total: total, cancelToken: cancelToken);
    return answer<ProviderDowntimesList>(response, const FullType(ProviderDowntimesList), 'ProviderDowntimesList');
  }

  /// [listProviderDowntimeWindows] with a `fields` selection: the api answers the selected fields and the
  /// ones it always adds, so it reads as [SparseProviderDowntimesList] - ProviderDowntimesList with every property
  /// optional.
  Future<SparseProviderDowntimesList> listProviderDowntimeWindowsSparse({ List<ProviderDowntimeWindowCondition>? filter, List<ProviderDowntimeWindowOrderValue>? order, int? offset, int? limit, required List<ProviderDowntimeFieldValue> fields, String? q, bool? total, CancelToken? cancelToken, }) async =>
      (await listProviderDowntimeWindowsSparseWithHttpInfo(filter: filter, order: order, offset: offset, limit: limit, fields: fields, q: q, total: total, cancelToken: cancelToken)).data!;

  /// [listProviderDowntimeWindowsSparse] as the dio [Response], with the status and the headers.
  Future<Response<SparseProviderDowntimesList>> listProviderDowntimeWindowsSparseWithHttpInfo({ List<ProviderDowntimeWindowCondition>? filter, List<ProviderDowntimeWindowOrderValue>? order, int? offset, int? limit, required List<ProviderDowntimeFieldValue> fields, String? q, bool? total, CancelToken? cancelToken, }) async {
    if (fields.isEmpty) {
      throw ArgumentError('listProviderDowntimeWindowsSparse: a selection names at least one field - listProviderDowntimeWindows reads them all', 'fields');
    }
    final response = await _listProviderDowntimeWindows(filter: filter, order: order, offset: offset, limit: limit, fields: fields, q: q, total: total, cancelToken: cancelToken);
    return answer<SparseProviderDowntimesList>(response, const FullType(SparseProviderDowntimesList), 'SparseProviderDowntimesList');
  }

  /// How many records [listProviderDowntimeWindows] matches, without reading any: [filter] and [q] select them as
  /// they do on the listing. It asks with limit=0, which the api answers with the count alone.
  Future<int> countProviderDowntimeWindows({ List<ProviderDowntimeWindowCondition>? filter, String? q, CancelToken? cancelToken, }) async {
    final listing = await listProviderDowntimeWindows(filter: filter, q: q, limit: 0, cancelToken: cancelToken);
    final total = listing.pagination.total;
    if (total == null) {
      throw const ApiException(200, "listProviderDowntimeWindows: the api's answer to a count holds no total");
    }
    return total;
  }

  /// Every page of [listProviderDowntimeWindows], the listing model as the page. [offset] is the starting
  /// point, [limit] the page size. Only the first page pays for the count: every later request
  /// goes out with total=false, and the first page's total stops the iteration.
  ///
  /// The pages are separate requests, so a record created, deleted or moved while you walk
  /// them can come twice or not at all; [exportProviderDowntimeWindows] reads every record in one.
  Stream<ProviderDowntimesList> listProviderDowntimeWindowsPages({ List<ProviderDowntimeWindowCondition>? filter, List<ProviderDowntimeWindowOrderValue>? order, String? q, int? offset, int? limit, bool? total, CancelToken? cancelToken, }) async* {
    var position = offset ?? 0;
    int? knownTotal;
    var first = true;
    while (true) {
      // the listing parameters of this api are uniform, so the forward is spelled out
      final listing = await listProviderDowntimeWindows(filter: filter, order: order, q: q, limit: limit, offset: position, total: first ? total : false, cancelToken: cancelToken);
      yield listing;
      final pagination = listing.pagination;
      if (first) {
        knownTotal = pagination.total;
        first = false;
      }
      final count = listing.entities.length;
      final pageLimit = pagination.limit;
      if (count == 0 || pageLimit == null || count < pageLimit) {
        return;
      }
      position += count;
      if (knownTotal != null && position >= knownTotal) {
        return;
      }
    }
  }

  /// Every record of [listProviderDowntimeWindows], one at a time: the entities of [listProviderDowntimeWindowsPages], read page
  /// by page as the stream is listened to, [limit] records a page. The same separate requests
  /// as the pages, so the same caveat holds.
  Stream<ProviderDowntime> listProviderDowntimeWindowsAll({ List<ProviderDowntimeWindowCondition>? filter, List<ProviderDowntimeWindowOrderValue>? order, String? q, int? offset, int? limit, CancelToken? cancelToken, }) async* {
    await for (final page in listProviderDowntimeWindowsPages(filter: filter, order: order, q: q, offset: offset, limit: limit, total: false, cancelToken: cancelToken)) {
      yield* Stream.fromIterable(page.entities);
    }
  }

  /// Every record of [listProviderDowntimeWindows] in one request: the listing is fetched with export=true,
  /// every matching record, and read as it arrives - the body is never held whole. An export
  /// answers the identifying fields and the selected ones, so [fields] is required and a row
  /// reads as [SparseProviderDowntime]. The stream is pulled: a consumer that works through it at its
  /// own pace slows the read down, and one that stops early releases the response.
  Stream<SparseProviderDowntime> exportProviderDowntimeWindows({ required List<ProviderDowntimeFieldValue> fields, List<ProviderDowntimeWindowCondition>? filter, List<ProviderDowntimeWindowOrderValue>? order, String? q, CancelToken? cancelToken, }) async* {
    if (fields.isEmpty) {
      throw ArgumentError('exportProviderDowntimeWindows requires a fields selection', 'fields');
    }
    final path = _listProviderDowntimeWindowsExportPath();
    final response = await sendStreamed(_core, path, _listProviderDowntimeWindowsExportQuery(fields, filter, order, q), cancelToken: cancelToken);
    yield* exportRows<SparseProviderDowntime>(response, path, const FullType(SparseProviderDowntime), 'SparseProviderDowntime');
  }

  /// The export of [listProviderDowntimeWindows] into [sink], unparsed: the same export=true request as
  /// [exportProviderDowntimeWindows] - one request, every matching record - but the bytes are added to the
  /// sink as they arrive, so the file keeps exactly what the api sent. Without [fields] the api
  /// sends each record's identifying fields alone. Completes with the number of bytes written;
  /// the sink is the caller's to close.
  Future<int> exportProviderDowntimeWindowsTo(StreamSink<List<int>> sink, { List<ProviderDowntimeFieldValue>? fields, List<ProviderDowntimeWindowCondition>? filter, List<ProviderDowntimeWindowOrderValue>? order, String? q, CancelToken? cancelToken, }) async {
    final path = _listProviderDowntimeWindowsExportPath();
    final response = await sendStreamed(_core, path, _listProviderDowntimeWindowsExportQuery(fields, filter, order, q), cancelToken: cancelToken);
    return exportTo(response, path, sink);
  }

  String _listProviderDowntimeWindowsExportPath() => r'/providers/downtime';

  Query _listProviderDowntimeWindowsExportQuery(List<ProviderDowntimeFieldValue>? fields, List<ProviderDowntimeWindowCondition>? filter, List<ProviderDowntimeWindowOrderValue>? order, String? q) => Query()
    ..add('export', true)
    ..add('fields', fields)
    ..add('order', order)
    ..add('q', q)
    // one query parameter per filter condition, in the order given, as the listing sends them
    ..addConditions(filter);

  /// [listProviderDowntimeWindows], answered from the client's cache for 1800 seconds, as long as the api
  /// says this answer stays current. Opt-in per call site: the plain [listProviderDowntimeWindows] never touches
  /// the cache. The cache is the client's ([RealtimeRegisterClient.cache]); what it stores is the
  /// answer's json, so a returned model is never shared between calls.
  Future<ProviderDowntimesList> listProviderDowntimeWindowsCached({ List<ProviderDowntimeWindowCondition>? filter, List<ProviderDowntimeWindowOrderValue>? order, int? offset, int? limit, String? q, bool? total, CancelToken? cancelToken, }) async {
    final key = cacheKey(_core.dio.options.baseUrl, _core.customer, 'listProviderDowntimeWindows', <Object?>[filter, order, offset, limit, q, total, ]);
    final hit = await cached<ProviderDowntimesList>(_core, key, const FullType(ProviderDowntimesList), 'ProviderDowntimesList');
    if (hit != null) {
      return hit;
    }
    final result = await listProviderDowntimeWindows(filter: filter, order: order, offset: offset, limit: limit, q: q, total: total, cancelToken: cancelToken);
    await cache(_core, key, result, const FullType(ProviderDowntimesList), const Duration(seconds: 1800));
    return result;
  }

  /// Sends listProviders once and answers the response with its body unread.
  Future<Response<List<int>>> _listProviders({ List<ProviderCondition>? filter, List<ProviderOrderValue>? order, int? offset, int? limit, List<RegistryFieldValue>? fields, String? q, bool? total, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/providers';
    final query = Query()
      // one query parameter per condition, in the order given: the same key may repeat, and
      // the api ANDs the conditions
      ..addConditions(filter)

      ..add(r'order', order)

      ..add(r'offset', offset)

      ..add(r'limit', limit)

      ..add(r'fields', fields)

      ..add(r'q', q)

      ..add(r'total', total);
    return send(
      _core,
      'GET',
      path,
      query: query,
      cancelToken: cancelToken,
    );
  }

  /// List providers
  ///
  /// Used to list and search providers.
  ///
  /// The request parameters are expected in the generic listing request format, available filter and order fields are
  /// listed below.
  ///
  /// | Name         | Type                | Sortable |
  /// | ------------ | ------------------- | -------- |
  /// | name         | String              | ✓        |
  /// | providerType | Enum                | ✓        |
  /// | tlds         | `List<String>` |          |
  ///
  /// [API reference](https://realtimeregister.com/docs/api/providers/listProviders/)
  ///
  /// Build the `filter` conditions with [ProviderFilter], which has a field handle per field this
  /// listing filters on, and they fit this listing alone.
  ///
  /// A full read: a `fields` selection is [listProvidersSparse].
  Future<ProvidersList> listProviders({ List<ProviderCondition>? filter, List<ProviderOrderValue>? order, int? offset, int? limit, String? q, bool? total, CancelToken? cancelToken, }) async {
    return (await listProvidersWithHttpInfo(filter: filter, order: order, offset: offset, limit: limit, q: q, total: total, cancelToken: cancelToken)).data as ProvidersList;
  }

  /// [listProviders] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [listProviders] throws it.
  Future<Response<ProvidersList>> listProvidersWithHttpInfo({ List<ProviderCondition>? filter, List<ProviderOrderValue>? order, int? offset, int? limit, String? q, bool? total, CancelToken? cancelToken, }) async {
    final response = await _listProviders(filter: filter, order: order, offset: offset, limit: limit, q: q, total: total, cancelToken: cancelToken);
    return answer<ProvidersList>(response, const FullType(ProvidersList), 'ProvidersList');
  }

  /// [listProviders] with a `fields` selection: the api answers the selected fields and the
  /// ones it always adds, so it reads as [SparseProvidersList] - ProvidersList with every property
  /// optional.
  Future<SparseProvidersList> listProvidersSparse({ List<ProviderCondition>? filter, List<ProviderOrderValue>? order, int? offset, int? limit, required List<RegistryFieldValue> fields, String? q, bool? total, CancelToken? cancelToken, }) async =>
      (await listProvidersSparseWithHttpInfo(filter: filter, order: order, offset: offset, limit: limit, fields: fields, q: q, total: total, cancelToken: cancelToken)).data!;

  /// [listProvidersSparse] as the dio [Response], with the status and the headers.
  Future<Response<SparseProvidersList>> listProvidersSparseWithHttpInfo({ List<ProviderCondition>? filter, List<ProviderOrderValue>? order, int? offset, int? limit, required List<RegistryFieldValue> fields, String? q, bool? total, CancelToken? cancelToken, }) async {
    if (fields.isEmpty) {
      throw ArgumentError('listProvidersSparse: a selection names at least one field - listProviders reads them all', 'fields');
    }
    final response = await _listProviders(filter: filter, order: order, offset: offset, limit: limit, fields: fields, q: q, total: total, cancelToken: cancelToken);
    return answer<SparseProvidersList>(response, const FullType(SparseProvidersList), 'SparseProvidersList');
  }

  /// How many records [listProviders] matches, without reading any: [filter] and [q] select them as
  /// they do on the listing. It asks with limit=0, which the api answers with the count alone.
  Future<int> countProviders({ List<ProviderCondition>? filter, String? q, CancelToken? cancelToken, }) async {
    final listing = await listProviders(filter: filter, q: q, limit: 0, cancelToken: cancelToken);
    final total = listing.pagination.total;
    if (total == null) {
      throw const ApiException(200, "listProviders: the api's answer to a count holds no total");
    }
    return total;
  }

  /// Every page of [listProviders], the listing model as the page. [offset] is the starting
  /// point, [limit] the page size. Only the first page pays for the count: every later request
  /// goes out with total=false, and the first page's total stops the iteration.
  ///
  /// The pages are separate requests, so a record created, deleted or moved while you walk
  /// them can come twice or not at all; [exportProviders] reads every record in one.
  Stream<ProvidersList> listProvidersPages({ List<ProviderCondition>? filter, List<ProviderOrderValue>? order, String? q, int? offset, int? limit, bool? total, CancelToken? cancelToken, }) async* {
    var position = offset ?? 0;
    int? knownTotal;
    var first = true;
    while (true) {
      // the listing parameters of this api are uniform, so the forward is spelled out
      final listing = await listProviders(filter: filter, order: order, q: q, limit: limit, offset: position, total: first ? total : false, cancelToken: cancelToken);
      yield listing;
      final pagination = listing.pagination;
      if (first) {
        knownTotal = pagination.total;
        first = false;
      }
      final count = listing.entities.length;
      final pageLimit = pagination.limit;
      if (count == 0 || pageLimit == null || count < pageLimit) {
        return;
      }
      position += count;
      if (knownTotal != null && position >= knownTotal) {
        return;
      }
    }
  }

  /// Every record of [listProviders], one at a time: the entities of [listProvidersPages], read page
  /// by page as the stream is listened to, [limit] records a page. The same separate requests
  /// as the pages, so the same caveat holds.
  Stream<Registry> listProvidersAll({ List<ProviderCondition>? filter, List<ProviderOrderValue>? order, String? q, int? offset, int? limit, CancelToken? cancelToken, }) async* {
    await for (final page in listProvidersPages(filter: filter, order: order, q: q, offset: offset, limit: limit, total: false, cancelToken: cancelToken)) {
      yield* Stream.fromIterable(page.entities);
    }
  }

  /// Every record of [listProviders] in one request: the listing is fetched with export=true,
  /// every matching record, and read as it arrives - the body is never held whole. An export
  /// answers the identifying fields and the selected ones, so [fields] is required and a row
  /// reads as [SparseRegistry]. The stream is pulled: a consumer that works through it at its
  /// own pace slows the read down, and one that stops early releases the response.
  Stream<SparseRegistry> exportProviders({ required List<RegistryFieldValue> fields, List<ProviderCondition>? filter, List<ProviderOrderValue>? order, String? q, CancelToken? cancelToken, }) async* {
    if (fields.isEmpty) {
      throw ArgumentError('exportProviders requires a fields selection', 'fields');
    }
    final path = _listProvidersExportPath();
    final response = await sendStreamed(_core, path, _listProvidersExportQuery(fields, filter, order, q), cancelToken: cancelToken);
    yield* exportRows<SparseRegistry>(response, path, const FullType(SparseRegistry), 'SparseRegistry');
  }

  /// The export of [listProviders] into [sink], unparsed: the same export=true request as
  /// [exportProviders] - one request, every matching record - but the bytes are added to the
  /// sink as they arrive, so the file keeps exactly what the api sent. Without [fields] the api
  /// sends each record's identifying fields alone. Completes with the number of bytes written;
  /// the sink is the caller's to close.
  Future<int> exportProvidersTo(StreamSink<List<int>> sink, { List<RegistryFieldValue>? fields, List<ProviderCondition>? filter, List<ProviderOrderValue>? order, String? q, CancelToken? cancelToken, }) async {
    final path = _listProvidersExportPath();
    final response = await sendStreamed(_core, path, _listProvidersExportQuery(fields, filter, order, q), cancelToken: cancelToken);
    return exportTo(response, path, sink);
  }

  String _listProvidersExportPath() => r'/providers';

  Query _listProvidersExportQuery(List<RegistryFieldValue>? fields, List<ProviderCondition>? filter, List<ProviderOrderValue>? order, String? q) => Query()
    ..add('export', true)
    ..add('fields', fields)
    ..add('order', order)
    ..add('q', q)
    // one query parameter per filter condition, in the order given, as the listing sends them
    ..addConditions(filter);

  /// [listProviders], answered from the client's cache for 86400 seconds, as long as the api
  /// says this answer stays current. Opt-in per call site: the plain [listProviders] never touches
  /// the cache. The cache is the client's ([RealtimeRegisterClient.cache]); what it stores is the
  /// answer's json, so a returned model is never shared between calls.
  Future<ProvidersList> listProvidersCached({ List<ProviderCondition>? filter, List<ProviderOrderValue>? order, int? offset, int? limit, String? q, bool? total, CancelToken? cancelToken, }) async {
    final key = cacheKey(_core.dio.options.baseUrl, _core.customer, 'listProviders', <Object?>[filter, order, offset, limit, q, total, ]);
    final hit = await cached<ProvidersList>(_core, key, const FullType(ProvidersList), 'ProvidersList');
    if (hit != null) {
      return hit;
    }
    final result = await listProviders(filter: filter, order: order, offset: offset, limit: limit, q: q, total: total, cancelToken: cancelToken);
    await cache(_core, key, result, const FullType(ProvidersList), const Duration(seconds: 86400));
    return result;
  }

  /// Sends listRegistryAccounts once and answers the response with its body unread.
  Future<Response<List<int>>> _listRegistryAccounts({ List<RegistryAccountCondition>? filter, List<RegistryAccountOrderValue>? order, int? offset, int? limit, List<RegistryAccountFieldValue>? fields, String? q, bool? total, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/registryAccounts';
    final query = Query()
      // one query parameter per condition, in the order given: the same key may repeat, and
      // the api ANDs the conditions
      ..addConditions(filter)

      ..add(r'order', order)

      ..add(r'offset', offset)

      ..add(r'limit', limit)

      ..add(r'fields', fields)

      ..add(r'q', q)

      ..add(r'total', total);
    return send(
      _core,
      'GET',
      path,
      query: query,
      cancelToken: cancelToken,
    );
  }

  /// List registry accounts
  ///
  /// Used to list and search registry accounts.
  ///
  /// The request parameters are expected in the generic listing request format, available filter and order fields are
  /// listed below.
  ///
  /// | Name                             | Type                | Sortable |
  /// | -------------------------------- | ------------------- | -------- |
  /// | registry                         | String              | ✓        |
  /// | name                             | String              | ✓        |
  /// | loginName                        | String              | ✓        |
  /// | sendWdrpNotifications            | Boolean             | ✓        |
  /// | sendErrpNotifications            | Boolean             | ✓        |
  /// | showRdapReseller                 | Boolean             | ✓        |
  /// | ianaId                           | Integer             | ✓        |
  /// | registrarIdentifier              | String              | ✓        |
  /// | registrarSignature               | String              | ✓        |
  /// | renamedHostDomain                | String              | ✓        |
  /// | validationCategory               | String              | ✓        |
  /// | registrantChangeApprovalRequired | Boolean             | ✓        |
  /// | registrantChangeTransferLock     | Boolean             | ✓        |
  /// | allowDesignatedAgent             | Enum                | ✓        |
  /// | owner                            | String              | ✓        |
  /// | tlds                             | `List<String>` |          |
  ///
  /// [API reference](https://realtimeregister.com/docs/api/providers/listRegistryAccounts/)
  ///
  /// Build the `filter` conditions with [RegistryAccountFilter], which has a field handle per field this
  /// listing filters on, and they fit this listing alone.
  ///
  /// A full read: a `fields` selection is [listRegistryAccountsSparse].
  Future<RegistryAccountsList> listRegistryAccounts({ List<RegistryAccountCondition>? filter, List<RegistryAccountOrderValue>? order, int? offset, int? limit, String? q, bool? total, CancelToken? cancelToken, }) async {
    return (await listRegistryAccountsWithHttpInfo(filter: filter, order: order, offset: offset, limit: limit, q: q, total: total, cancelToken: cancelToken)).data as RegistryAccountsList;
  }

  /// [listRegistryAccounts] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [listRegistryAccounts] throws it.
  Future<Response<RegistryAccountsList>> listRegistryAccountsWithHttpInfo({ List<RegistryAccountCondition>? filter, List<RegistryAccountOrderValue>? order, int? offset, int? limit, String? q, bool? total, CancelToken? cancelToken, }) async {
    final response = await _listRegistryAccounts(filter: filter, order: order, offset: offset, limit: limit, q: q, total: total, cancelToken: cancelToken);
    return answer<RegistryAccountsList>(response, const FullType(RegistryAccountsList), 'RegistryAccountsList');
  }

  /// [listRegistryAccounts] with a `fields` selection: the api answers the selected fields and the
  /// ones it always adds, so it reads as [SparseRegistryAccountsList] - RegistryAccountsList with every property
  /// optional.
  Future<SparseRegistryAccountsList> listRegistryAccountsSparse({ List<RegistryAccountCondition>? filter, List<RegistryAccountOrderValue>? order, int? offset, int? limit, required List<RegistryAccountFieldValue> fields, String? q, bool? total, CancelToken? cancelToken, }) async =>
      (await listRegistryAccountsSparseWithHttpInfo(filter: filter, order: order, offset: offset, limit: limit, fields: fields, q: q, total: total, cancelToken: cancelToken)).data!;

  /// [listRegistryAccountsSparse] as the dio [Response], with the status and the headers.
  Future<Response<SparseRegistryAccountsList>> listRegistryAccountsSparseWithHttpInfo({ List<RegistryAccountCondition>? filter, List<RegistryAccountOrderValue>? order, int? offset, int? limit, required List<RegistryAccountFieldValue> fields, String? q, bool? total, CancelToken? cancelToken, }) async {
    if (fields.isEmpty) {
      throw ArgumentError('listRegistryAccountsSparse: a selection names at least one field - listRegistryAccounts reads them all', 'fields');
    }
    final response = await _listRegistryAccounts(filter: filter, order: order, offset: offset, limit: limit, fields: fields, q: q, total: total, cancelToken: cancelToken);
    return answer<SparseRegistryAccountsList>(response, const FullType(SparseRegistryAccountsList), 'SparseRegistryAccountsList');
  }

  /// How many records [listRegistryAccounts] matches, without reading any: [filter] and [q] select them as
  /// they do on the listing. It asks with limit=0, which the api answers with the count alone.
  Future<int> countRegistryAccounts({ List<RegistryAccountCondition>? filter, String? q, CancelToken? cancelToken, }) async {
    final listing = await listRegistryAccounts(filter: filter, q: q, limit: 0, cancelToken: cancelToken);
    final total = listing.pagination.total;
    if (total == null) {
      throw const ApiException(200, "listRegistryAccounts: the api's answer to a count holds no total");
    }
    return total;
  }

  /// Every page of [listRegistryAccounts], the listing model as the page. [offset] is the starting
  /// point, [limit] the page size. Only the first page pays for the count: every later request
  /// goes out with total=false, and the first page's total stops the iteration.
  ///
  /// The pages are separate requests, so a record created, deleted or moved while you walk
  /// them can come twice or not at all; [exportRegistryAccounts] reads every record in one.
  Stream<RegistryAccountsList> listRegistryAccountsPages({ List<RegistryAccountCondition>? filter, List<RegistryAccountOrderValue>? order, String? q, int? offset, int? limit, bool? total, CancelToken? cancelToken, }) async* {
    var position = offset ?? 0;
    int? knownTotal;
    var first = true;
    while (true) {
      // the listing parameters of this api are uniform, so the forward is spelled out
      final listing = await listRegistryAccounts(filter: filter, order: order, q: q, limit: limit, offset: position, total: first ? total : false, cancelToken: cancelToken);
      yield listing;
      final pagination = listing.pagination;
      if (first) {
        knownTotal = pagination.total;
        first = false;
      }
      final count = listing.entities.length;
      final pageLimit = pagination.limit;
      if (count == 0 || pageLimit == null || count < pageLimit) {
        return;
      }
      position += count;
      if (knownTotal != null && position >= knownTotal) {
        return;
      }
    }
  }

  /// Every record of [listRegistryAccounts], one at a time: the entities of [listRegistryAccountsPages], read page
  /// by page as the stream is listened to, [limit] records a page. The same separate requests
  /// as the pages, so the same caveat holds.
  Stream<RegistryAccount> listRegistryAccountsAll({ List<RegistryAccountCondition>? filter, List<RegistryAccountOrderValue>? order, String? q, int? offset, int? limit, CancelToken? cancelToken, }) async* {
    await for (final page in listRegistryAccountsPages(filter: filter, order: order, q: q, offset: offset, limit: limit, total: false, cancelToken: cancelToken)) {
      yield* Stream.fromIterable(page.entities);
    }
  }

  /// Every record of [listRegistryAccounts] in one request: the listing is fetched with export=true,
  /// every matching record, and read as it arrives - the body is never held whole. An export
  /// answers the identifying fields and the selected ones, so [fields] is required and a row
  /// reads as [SparseRegistryAccount]. The stream is pulled: a consumer that works through it at its
  /// own pace slows the read down, and one that stops early releases the response.
  Stream<SparseRegistryAccount> exportRegistryAccounts({ required List<RegistryAccountFieldValue> fields, List<RegistryAccountCondition>? filter, List<RegistryAccountOrderValue>? order, String? q, CancelToken? cancelToken, }) async* {
    if (fields.isEmpty) {
      throw ArgumentError('exportRegistryAccounts requires a fields selection', 'fields');
    }
    final path = _listRegistryAccountsExportPath();
    final response = await sendStreamed(_core, path, _listRegistryAccountsExportQuery(fields, filter, order, q), cancelToken: cancelToken);
    yield* exportRows<SparseRegistryAccount>(response, path, const FullType(SparseRegistryAccount), 'SparseRegistryAccount');
  }

  /// The export of [listRegistryAccounts] into [sink], unparsed: the same export=true request as
  /// [exportRegistryAccounts] - one request, every matching record - but the bytes are added to the
  /// sink as they arrive, so the file keeps exactly what the api sent. Without [fields] the api
  /// sends each record's identifying fields alone. Completes with the number of bytes written;
  /// the sink is the caller's to close.
  Future<int> exportRegistryAccountsTo(StreamSink<List<int>> sink, { List<RegistryAccountFieldValue>? fields, List<RegistryAccountCondition>? filter, List<RegistryAccountOrderValue>? order, String? q, CancelToken? cancelToken, }) async {
    final path = _listRegistryAccountsExportPath();
    final response = await sendStreamed(_core, path, _listRegistryAccountsExportQuery(fields, filter, order, q), cancelToken: cancelToken);
    return exportTo(response, path, sink);
  }

  String _listRegistryAccountsExportPath() => r'/registryAccounts';

  Query _listRegistryAccountsExportQuery(List<RegistryAccountFieldValue>? fields, List<RegistryAccountCondition>? filter, List<RegistryAccountOrderValue>? order, String? q) => Query()
    ..add('export', true)
    ..add('fields', fields)
    ..add('order', order)
    ..add('q', q)
    // one query parameter per filter condition, in the order given, as the listing sends them
    ..addConditions(filter);

  /// [listRegistryAccounts], answered from the client's cache for 86400 seconds, as long as the api
  /// says this answer stays current. Opt-in per call site: the plain [listRegistryAccounts] never touches
  /// the cache. The cache is the client's ([RealtimeRegisterClient.cache]); what it stores is the
  /// answer's json, so a returned model is never shared between calls.
  Future<RegistryAccountsList> listRegistryAccountsCached({ List<RegistryAccountCondition>? filter, List<RegistryAccountOrderValue>? order, int? offset, int? limit, String? q, bool? total, CancelToken? cancelToken, }) async {
    final key = cacheKey(_core.dio.options.baseUrl, _core.customer, 'listRegistryAccounts', <Object?>[filter, order, offset, limit, q, total, ]);
    final hit = await cached<RegistryAccountsList>(_core, key, const FullType(RegistryAccountsList), 'RegistryAccountsList');
    if (hit != null) {
      return hit;
    }
    final result = await listRegistryAccounts(filter: filter, order: order, offset: offset, limit: limit, q: q, total: total, cancelToken: cancelToken);
    await cache(_core, key, result, const FullType(RegistryAccountsList), const Duration(seconds: 86400));
    return result;
  }
}
