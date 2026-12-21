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

/// The Sitelock operations: `client.sitelock` on a [RealtimeRegisterClient].
///
/// Each operation is a plain method that answers the model the api documents, and a
/// `WithHttpInfo` variant that answers it as a dio [Response], with the status and the
/// headers. A failure throws an [ApiException]: the class of the api error the body names, on
/// any status, a [TooManyRequestsException] for a 429, and a [TransportException] for a call
/// that got no answer. An answer that is not what the api documents fails as well, with the
/// status it came with. Every operation takes a [CancelToken].
class SitelockApi {
  SitelockApi(this._core);

  final ApiCore _core;

  /// Sends createSiteLockAccount once and answers the response with its body unread.
  Future<Response<List<int>>> _createSiteLockAccount(String username, CreateSiteLockAccountCommand command, { bool quote = false, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/sitelock/accounts/{username}'
        .replaceAll(r'{username}', pathSegment(r'username', username));
    final query = Query()
      ..add('quote', quote ? true : null);
    return send(
      _core,
      'POST',
      path,
      query: query,
      body: encodeBody(command, const FullType(CreateSiteLockAccountCommand)),
      cancelToken: cancelToken,
    );
  }

  /// Create Account
  ///
  /// Used to create a new SiteLock account with a site
  ///
  /// [API reference](https://realtimeregister.com/docs/api/sitelock/createSiteLockAccount/)
  ///
  /// This command starts a process at the api, so the call answers a [ProcessResponse]: the
  /// body on `result`, the X-Process-Id header on `processId` - it ties the notifications and
  /// `GET /processes/{processId}` to this call - and `isAsync`, true when the api answered
  /// 202: it accepted the command and a notification follows.
  /// A failure throws an [ApiException] carrying `processId` as well.
  Future<ProcessResponse<void>> createSiteLockAccount(String username, CreateSiteLockAccountCommand command, { CancelToken? cancelToken, }) async {
    final response = await createSiteLockAccountWithHttpInfo(username, command, cancelToken: cancelToken);
    return processResponse<void>(response, null);
  }

  /// [createSiteLockAccount] as the dio [Response]: the answer, which has no body, with the status and the headers.
  /// An error status throws, as [createSiteLockAccount] throws it.
  Future<Response<void>> createSiteLockAccountWithHttpInfo(String username, CreateSiteLockAccountCommand command, { CancelToken? cancelToken, }) async {
    final response = await _createSiteLockAccount(username, command, cancelToken: cancelToken);
    return bodiless(response);
  }

  /// Quotes [createSiteLockAccount] instead of executing it: the same request with the api's quote=true
  /// appended - identical arguments and body, the client's customer filled in alike - which the
  /// api answers with what the command would cost, without performing it.
  Future<QuoteResponse> createSiteLockAccountAsQuote(String username, CreateSiteLockAccountCommand command, { CancelToken? cancelToken, }) async {
    final response = await _createSiteLockAccount(username, command, quote: true, cancelToken: cancelToken);
    return answer<QuoteResponse>(response, const FullType(QuoteResponse), 'QuoteResponse').data!;
  }

  /// Sends createSiteLockSite once and answers the response with its body unread.
  Future<Response<List<int>>> _createSiteLockSite(String domainName, CreateSiteLockSiteCommand command, { bool quote = false, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/sitelock/sites/{domainName}'
        .replaceAll(r'{domainName}', pathSegment(r'domainName', domainName));
    final query = Query()
      ..add('quote', quote ? true : null);
    return send(
      _core,
      'POST',
      path,
      query: query,
      body: encodeBody(command, const FullType(CreateSiteLockSiteCommand)),
      cancelToken: cancelToken,
    );
  }

  /// Create Site
  ///
  /// Used to create a new SiteLock site
  ///
  /// [API reference](https://realtimeregister.com/docs/api/sitelock/createSiteLockSite/)
  ///
  /// This command starts a process at the api, so the call answers a [ProcessResponse]: the
  /// body on `result`, the X-Process-Id header on `processId` - it ties the notifications and
  /// `GET /processes/{processId}` to this call - and `isAsync`, true when the api answered
  /// 202: it accepted the command and a notification follows.
  /// A failure throws an [ApiException] carrying `processId` as well.
  Future<ProcessResponse<void>> createSiteLockSite(String domainName, CreateSiteLockSiteCommand command, { CancelToken? cancelToken, }) async {
    final response = await createSiteLockSiteWithHttpInfo(domainName, command, cancelToken: cancelToken);
    return processResponse<void>(response, null);
  }

  /// [createSiteLockSite] as the dio [Response]: the answer, which has no body, with the status and the headers.
  /// An error status throws, as [createSiteLockSite] throws it.
  Future<Response<void>> createSiteLockSiteWithHttpInfo(String domainName, CreateSiteLockSiteCommand command, { CancelToken? cancelToken, }) async {
    final response = await _createSiteLockSite(domainName, command, cancelToken: cancelToken);
    return bodiless(response);
  }

  /// Quotes [createSiteLockSite] instead of executing it: the same request with the api's quote=true
  /// appended - identical arguments and body, the client's customer filled in alike - which the
  /// api answers with what the command would cost, without performing it.
  Future<QuoteResponse> createSiteLockSiteAsQuote(String domainName, CreateSiteLockSiteCommand command, { CancelToken? cancelToken, }) async {
    final response = await _createSiteLockSite(domainName, command, quote: true, cancelToken: cancelToken);
    return answer<QuoteResponse>(response, const FullType(QuoteResponse), 'QuoteResponse').data!;
  }

  /// Sends createSiteLockSso once and answers the response with its body unread.
  Future<Response<List<int>>> _createSiteLockSso(String username, { String? site, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/sitelock/accounts/{username}/sso'
        .replaceAll(r'{username}', pathSegment(r'username', username));
    final query = Query()

      ..add(r'site', site);
    return send(
      _core,
      'POST',
      path,
      query: query,
      cancelToken: cancelToken,
    );
  }

  /// Create SiteLock SSO
  ///
  /// Used to create a single sign-on SiteLock url to login with.
  ///
  /// [API reference](https://realtimeregister.com/docs/api/sitelock/createSiteLockSso/)
  Future<SiteLockSsoResponse> createSiteLockSso(String username, { String? site, CancelToken? cancelToken, }) async {
    return (await createSiteLockSsoWithHttpInfo(username, site: site, cancelToken: cancelToken)).data as SiteLockSsoResponse;
  }

  /// [createSiteLockSso] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [createSiteLockSso] throws it.
  Future<Response<SiteLockSsoResponse>> createSiteLockSsoWithHttpInfo(String username, { String? site, CancelToken? cancelToken, }) async {
    final response = await _createSiteLockSso(username, site: site, cancelToken: cancelToken);
    return answer<SiteLockSsoResponse>(response, const FullType(SiteLockSsoResponse), 'SiteLockSsoResponse');
  }

  /// Sends deleteSiteLockAccount once and answers the response with its body unread.
  Future<Response<List<int>>> _deleteSiteLockAccount(String username, { CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/sitelock/accounts/{username}'
        .replaceAll(r'{username}', pathSegment(r'username', username));
    final query = Query();
    return send(
      _core,
      'DELETE',
      path,
      query: query,
      cancelToken: cancelToken,
    );
  }

  /// Delete SiteLock account
  ///
  /// Used to delete a SiteLock account, all sites must be removed before a account can be deleted.
  ///
  /// [API reference](https://realtimeregister.com/docs/api/sitelock/deleteSiteLockAccount/)
  ///
  /// This command starts a process at the api, so the call answers a [ProcessResponse]: the
  /// body on `result`, the X-Process-Id header on `processId` - it ties the notifications and
  /// `GET /processes/{processId}` to this call - and `isAsync`, true when the api answered
  /// 202: it accepted the command and a notification follows.
  /// A failure throws an [ApiException] carrying `processId` as well.
  Future<ProcessResponse<void>> deleteSiteLockAccount(String username, { CancelToken? cancelToken, }) async {
    final response = await deleteSiteLockAccountWithHttpInfo(username, cancelToken: cancelToken);
    return processResponse<void>(response, null);
  }

  /// [deleteSiteLockAccount] as the dio [Response]: the answer, which has no body, with the status and the headers.
  /// An error status throws, as [deleteSiteLockAccount] throws it.
  Future<Response<void>> deleteSiteLockAccountWithHttpInfo(String username, { CancelToken? cancelToken, }) async {
    final response = await _deleteSiteLockAccount(username, cancelToken: cancelToken);
    return bodiless(response);
  }

  /// Sends deleteSiteLockSite once and answers the response with its body unread.
  Future<Response<List<int>>> _deleteSiteLockSite(String domainName, { CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/sitelock/sites/{domainName}'
        .replaceAll(r'{domainName}', pathSegment(r'domainName', domainName));
    final query = Query();
    return send(
      _core,
      'DELETE',
      path,
      query: query,
      cancelToken: cancelToken,
    );
  }

  /// Delete SiteLock site
  ///
  /// Used to delete a SiteLock site and all its addOns
  ///
  /// [API reference](https://realtimeregister.com/docs/api/sitelock/deleteSiteLockSite/)
  ///
  /// This command starts a process at the api, so the call answers a [ProcessResponse]: the
  /// body on `result`, the X-Process-Id header on `processId` - it ties the notifications and
  /// `GET /processes/{processId}` to this call - and `isAsync`, true when the api answered
  /// 202: it accepted the command and a notification follows.
  /// A failure throws an [ApiException] carrying `processId` as well.
  Future<ProcessResponse<void>> deleteSiteLockSite(String domainName, { CancelToken? cancelToken, }) async {
    final response = await deleteSiteLockSiteWithHttpInfo(domainName, cancelToken: cancelToken);
    return processResponse<void>(response, null);
  }

  /// [deleteSiteLockSite] as the dio [Response]: the answer, which has no body, with the status and the headers.
  /// An error status throws, as [deleteSiteLockSite] throws it.
  Future<Response<void>> deleteSiteLockSiteWithHttpInfo(String domainName, { CancelToken? cancelToken, }) async {
    final response = await _deleteSiteLockSite(domainName, cancelToken: cancelToken);
    return bodiless(response);
  }

  /// Sends getSiteLockAccount once and answers the response with its body unread.
  Future<Response<List<int>>> _getSiteLockAccount(String username, { List<SiteLockAccountFieldValue>? fields, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/sitelock/accounts/{username}'
        .replaceAll(r'{username}', pathSegment(r'username', username));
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

  /// Get SiteLock account
  ///
  /// Used to get a SiteLock account
  ///
  /// [API reference](https://realtimeregister.com/docs/api/sitelock/getSiteLockAccount/)
  ///
  /// A full read: a `fields` selection is [getSiteLockAccountSparse].
  Future<SiteLockAccount> getSiteLockAccount(String username, { CancelToken? cancelToken, }) async {
    return (await getSiteLockAccountWithHttpInfo(username, cancelToken: cancelToken)).data as SiteLockAccount;
  }

  /// [getSiteLockAccount] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [getSiteLockAccount] throws it.
  Future<Response<SiteLockAccount>> getSiteLockAccountWithHttpInfo(String username, { CancelToken? cancelToken, }) async {
    final response = await _getSiteLockAccount(username, cancelToken: cancelToken);
    return answer<SiteLockAccount>(response, const FullType(SiteLockAccount), 'SiteLockAccount');
  }

  /// [getSiteLockAccount] with a `fields` selection: the api answers the selected fields and the
  /// ones it always adds, so it reads as [SparseSiteLockAccount] - SiteLockAccount with every property
  /// optional.
  Future<SparseSiteLockAccount> getSiteLockAccountSparse(String username, { required List<SiteLockAccountFieldValue> fields, CancelToken? cancelToken, }) async =>
      (await getSiteLockAccountSparseWithHttpInfo(username, fields: fields, cancelToken: cancelToken)).data!;

  /// [getSiteLockAccountSparse] as the dio [Response], with the status and the headers.
  Future<Response<SparseSiteLockAccount>> getSiteLockAccountSparseWithHttpInfo(String username, { required List<SiteLockAccountFieldValue> fields, CancelToken? cancelToken, }) async {
    if (fields.isEmpty) {
      throw ArgumentError('getSiteLockAccountSparse: a selection names at least one field - getSiteLockAccount reads them all', 'fields');
    }
    final response = await _getSiteLockAccount(username, fields: fields, cancelToken: cancelToken);
    return answer<SparseSiteLockAccount>(response, const FullType(SparseSiteLockAccount), 'SparseSiteLockAccount');
  }

  /// Sends getSiteLockSite once and answers the response with its body unread.
  Future<Response<List<int>>> _getSiteLockSite(String domainName, { List<SiteLockSiteFieldValue>? fields, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/sitelock/sites/{domainName}'
        .replaceAll(r'{domainName}', pathSegment(r'domainName', domainName));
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

  /// Get SiteLock site
  ///
  /// Used to get a SiteLock site
  ///
  /// [API reference](https://realtimeregister.com/docs/api/sitelock/getSiteLockSite/)
  ///
  /// A full read: a `fields` selection is [getSiteLockSiteSparse].
  Future<SiteLockSite> getSiteLockSite(String domainName, { CancelToken? cancelToken, }) async {
    return (await getSiteLockSiteWithHttpInfo(domainName, cancelToken: cancelToken)).data as SiteLockSite;
  }

  /// [getSiteLockSite] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [getSiteLockSite] throws it.
  Future<Response<SiteLockSite>> getSiteLockSiteWithHttpInfo(String domainName, { CancelToken? cancelToken, }) async {
    final response = await _getSiteLockSite(domainName, cancelToken: cancelToken);
    return answer<SiteLockSite>(response, const FullType(SiteLockSite), 'SiteLockSite');
  }

  /// [getSiteLockSite] with a `fields` selection: the api answers the selected fields and the
  /// ones it always adds, so it reads as [SparseSiteLockSite] - SiteLockSite with every property
  /// optional.
  Future<SparseSiteLockSite> getSiteLockSiteSparse(String domainName, { required List<SiteLockSiteFieldValue> fields, CancelToken? cancelToken, }) async =>
      (await getSiteLockSiteSparseWithHttpInfo(domainName, fields: fields, cancelToken: cancelToken)).data!;

  /// [getSiteLockSiteSparse] as the dio [Response], with the status and the headers.
  Future<Response<SparseSiteLockSite>> getSiteLockSiteSparseWithHttpInfo(String domainName, { required List<SiteLockSiteFieldValue> fields, CancelToken? cancelToken, }) async {
    if (fields.isEmpty) {
      throw ArgumentError('getSiteLockSiteSparse: a selection names at least one field - getSiteLockSite reads them all', 'fields');
    }
    final response = await _getSiteLockSite(domainName, fields: fields, cancelToken: cancelToken);
    return answer<SparseSiteLockSite>(response, const FullType(SparseSiteLockSite), 'SparseSiteLockSite');
  }

  /// Sends listSiteLockAccounts once and answers the response with its body unread.
  Future<Response<List<int>>> _listSiteLockAccounts({ List<SiteLockAccountCondition>? filter, List<SiteLockAccountOrderValue>? order, int? offset, int? limit, List<SiteLockAccountFieldValue>? fields, String? q, bool? total, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/sitelock/accounts';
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

  /// List SiteLock accounts
  ///
  /// Used to list SiteLock accounts.
  ///
  /// The request parameters are expected in the generic listing request format, available filter and order fields are
  /// listed below.
  ///
  /// | Name        | Type                | Sortable |
  /// | ----------- | ------------------- | -------- |
  /// | brand       | String              | ✓        |
  /// | username    | String              | ✓        |
  /// | createdDate | Timestamp           | ✓        |
  /// | updatedDate | Timestamp           | ✓        |
  /// | site        | `List<String>` |          |
  /// | plan        | String              |          |
  ///
  /// [API reference](https://realtimeregister.com/docs/api/sitelock/listSiteLockAccounts/)
  ///
  /// Build the `filter` conditions with [SiteLockAccountFilter], which has a field handle per field this
  /// listing filters on, and they fit this listing alone.
  ///
  /// A full read: a `fields` selection is [listSiteLockAccountsSparse].
  Future<SiteLockAccountsList> listSiteLockAccounts({ List<SiteLockAccountCondition>? filter, List<SiteLockAccountOrderValue>? order, int? offset, int? limit, String? q, bool? total, CancelToken? cancelToken, }) async {
    return (await listSiteLockAccountsWithHttpInfo(filter: filter, order: order, offset: offset, limit: limit, q: q, total: total, cancelToken: cancelToken)).data as SiteLockAccountsList;
  }

  /// [listSiteLockAccounts] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [listSiteLockAccounts] throws it.
  Future<Response<SiteLockAccountsList>> listSiteLockAccountsWithHttpInfo({ List<SiteLockAccountCondition>? filter, List<SiteLockAccountOrderValue>? order, int? offset, int? limit, String? q, bool? total, CancelToken? cancelToken, }) async {
    final response = await _listSiteLockAccounts(filter: filter, order: order, offset: offset, limit: limit, q: q, total: total, cancelToken: cancelToken);
    return answer<SiteLockAccountsList>(response, const FullType(SiteLockAccountsList), 'SiteLockAccountsList');
  }

  /// [listSiteLockAccounts] with a `fields` selection: the api answers the selected fields and the
  /// ones it always adds, so it reads as [SparseSiteLockAccountsList] - SiteLockAccountsList with every property
  /// optional.
  Future<SparseSiteLockAccountsList> listSiteLockAccountsSparse({ List<SiteLockAccountCondition>? filter, List<SiteLockAccountOrderValue>? order, int? offset, int? limit, required List<SiteLockAccountFieldValue> fields, String? q, bool? total, CancelToken? cancelToken, }) async =>
      (await listSiteLockAccountsSparseWithHttpInfo(filter: filter, order: order, offset: offset, limit: limit, fields: fields, q: q, total: total, cancelToken: cancelToken)).data!;

  /// [listSiteLockAccountsSparse] as the dio [Response], with the status and the headers.
  Future<Response<SparseSiteLockAccountsList>> listSiteLockAccountsSparseWithHttpInfo({ List<SiteLockAccountCondition>? filter, List<SiteLockAccountOrderValue>? order, int? offset, int? limit, required List<SiteLockAccountFieldValue> fields, String? q, bool? total, CancelToken? cancelToken, }) async {
    if (fields.isEmpty) {
      throw ArgumentError('listSiteLockAccountsSparse: a selection names at least one field - listSiteLockAccounts reads them all', 'fields');
    }
    final response = await _listSiteLockAccounts(filter: filter, order: order, offset: offset, limit: limit, fields: fields, q: q, total: total, cancelToken: cancelToken);
    return answer<SparseSiteLockAccountsList>(response, const FullType(SparseSiteLockAccountsList), 'SparseSiteLockAccountsList');
  }

  /// How many records [listSiteLockAccounts] matches, without reading any: [filter] and [q] select them as
  /// they do on the listing. It asks with limit=0, which the api answers with the count alone.
  Future<int> countSiteLockAccounts({ List<SiteLockAccountCondition>? filter, String? q, CancelToken? cancelToken, }) async {
    final listing = await listSiteLockAccounts(filter: filter, q: q, limit: 0, cancelToken: cancelToken);
    final total = listing.pagination.total;
    if (total == null) {
      throw const ApiException(200, "listSiteLockAccounts: the api's answer to a count holds no total");
    }
    return total;
  }

  /// Every page of [listSiteLockAccounts], the listing model as the page. [offset] is the starting
  /// point, [limit] the page size. Only the first page pays for the count: every later request
  /// goes out with total=false, and the first page's total stops the iteration.
  ///
  /// The pages are separate requests, so a record created, deleted or moved while you walk
  /// them can come twice or not at all; [exportSiteLockAccounts] reads every record in one.
  Stream<SiteLockAccountsList> listSiteLockAccountsPages({ List<SiteLockAccountCondition>? filter, List<SiteLockAccountOrderValue>? order, String? q, int? offset, int? limit, bool? total, CancelToken? cancelToken, }) async* {
    var position = offset ?? 0;
    int? knownTotal;
    var first = true;
    while (true) {
      // the listing parameters of this api are uniform, so the forward is spelled out
      final listing = await listSiteLockAccounts(filter: filter, order: order, q: q, limit: limit, offset: position, total: first ? total : false, cancelToken: cancelToken);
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

  /// Every record of [listSiteLockAccounts], one at a time: the entities of [listSiteLockAccountsPages], read page
  /// by page as the stream is listened to, [limit] records a page. The same separate requests
  /// as the pages, so the same caveat holds.
  Stream<SiteLockAccount> listSiteLockAccountsAll({ List<SiteLockAccountCondition>? filter, List<SiteLockAccountOrderValue>? order, String? q, int? offset, int? limit, CancelToken? cancelToken, }) async* {
    await for (final page in listSiteLockAccountsPages(filter: filter, order: order, q: q, offset: offset, limit: limit, total: false, cancelToken: cancelToken)) {
      yield* Stream.fromIterable(page.entities);
    }
  }

  /// Every record of [listSiteLockAccounts] in one request: the listing is fetched with export=true,
  /// every matching record, and read as it arrives - the body is never held whole. An export
  /// answers the identifying fields and the selected ones, so [fields] is required and a row
  /// reads as [SparseSiteLockAccount]. The stream is pulled: a consumer that works through it at its
  /// own pace slows the read down, and one that stops early releases the response.
  Stream<SparseSiteLockAccount> exportSiteLockAccounts({ required List<SiteLockAccountFieldValue> fields, List<SiteLockAccountCondition>? filter, List<SiteLockAccountOrderValue>? order, String? q, CancelToken? cancelToken, }) async* {
    if (fields.isEmpty) {
      throw ArgumentError('exportSiteLockAccounts requires a fields selection', 'fields');
    }
    final path = _listSiteLockAccountsExportPath();
    final response = await sendStreamed(_core, path, _listSiteLockAccountsExportQuery(fields, filter, order, q), cancelToken: cancelToken);
    yield* exportRows<SparseSiteLockAccount>(response, path, const FullType(SparseSiteLockAccount), 'SparseSiteLockAccount');
  }

  /// The export of [listSiteLockAccounts] into [sink], unparsed: the same export=true request as
  /// [exportSiteLockAccounts] - one request, every matching record - but the bytes are added to the
  /// sink as they arrive, so the file keeps exactly what the api sent. Without [fields] the api
  /// sends each record's identifying fields alone. Completes with the number of bytes written;
  /// the sink is the caller's to close.
  Future<int> exportSiteLockAccountsTo(StreamSink<List<int>> sink, { List<SiteLockAccountFieldValue>? fields, List<SiteLockAccountCondition>? filter, List<SiteLockAccountOrderValue>? order, String? q, CancelToken? cancelToken, }) async {
    final path = _listSiteLockAccountsExportPath();
    final response = await sendStreamed(_core, path, _listSiteLockAccountsExportQuery(fields, filter, order, q), cancelToken: cancelToken);
    return exportTo(response, path, sink);
  }

  String _listSiteLockAccountsExportPath() => r'/sitelock/accounts';

  Query _listSiteLockAccountsExportQuery(List<SiteLockAccountFieldValue>? fields, List<SiteLockAccountCondition>? filter, List<SiteLockAccountOrderValue>? order, String? q) => Query()
    ..add('export', true)
    ..add('fields', fields)
    ..add('order', order)
    ..add('q', q)
    // one query parameter per filter condition, in the order given, as the listing sends them
    ..addConditions(filter);

  /// Sends listSiteLockSites once and answers the response with its body unread.
  Future<Response<List<int>>> _listSiteLockSites({ List<SiteLockSiteCondition>? filter, List<SiteLockSiteOrderValue>? order, int? offset, int? limit, List<SiteLockSiteFieldValue>? fields, String? q, bool? total, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/sitelock/sites';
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

  /// List SiteLock sites
  ///
  /// Used to list SiteLock sites.
  ///
  /// The request parameters are expected in the generic listing request format, available filter and order fields are
  /// listed below.
  ///
  /// | Name             | Type                   | Sortable |
  /// | ---------------- | ---------------------- | -------- |
  /// | domainName       | String                 | ✓        |
  /// | createdDate      | Timestamp              | ✓        |
  /// | updatedDate      | Timestamp              | ✓        |
  /// | renewalDate      | Timestamp              | ✓        |
  /// | account          | String                 | ✓        |
  /// | plan             | String                 | ✓        |
  /// | addOnId          | `List<Integer>`   |          |
  /// | addOnRenewalDate | `List<Timestamp>` |          |
  /// | addOnProduct     | String                 |          |
  ///
  /// [API reference](https://realtimeregister.com/docs/api/sitelock/listSiteLockSites/)
  ///
  /// Build the `filter` conditions with [SiteLockSiteFilter], which has a field handle per field this
  /// listing filters on, and they fit this listing alone.
  ///
  /// A full read: a `fields` selection is [listSiteLockSitesSparse].
  Future<SiteLockSitesList> listSiteLockSites({ List<SiteLockSiteCondition>? filter, List<SiteLockSiteOrderValue>? order, int? offset, int? limit, String? q, bool? total, CancelToken? cancelToken, }) async {
    return (await listSiteLockSitesWithHttpInfo(filter: filter, order: order, offset: offset, limit: limit, q: q, total: total, cancelToken: cancelToken)).data as SiteLockSitesList;
  }

  /// [listSiteLockSites] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [listSiteLockSites] throws it.
  Future<Response<SiteLockSitesList>> listSiteLockSitesWithHttpInfo({ List<SiteLockSiteCondition>? filter, List<SiteLockSiteOrderValue>? order, int? offset, int? limit, String? q, bool? total, CancelToken? cancelToken, }) async {
    final response = await _listSiteLockSites(filter: filter, order: order, offset: offset, limit: limit, q: q, total: total, cancelToken: cancelToken);
    return answer<SiteLockSitesList>(response, const FullType(SiteLockSitesList), 'SiteLockSitesList');
  }

  /// [listSiteLockSites] with a `fields` selection: the api answers the selected fields and the
  /// ones it always adds, so it reads as [SparseSiteLockSitesList] - SiteLockSitesList with every property
  /// optional.
  Future<SparseSiteLockSitesList> listSiteLockSitesSparse({ List<SiteLockSiteCondition>? filter, List<SiteLockSiteOrderValue>? order, int? offset, int? limit, required List<SiteLockSiteFieldValue> fields, String? q, bool? total, CancelToken? cancelToken, }) async =>
      (await listSiteLockSitesSparseWithHttpInfo(filter: filter, order: order, offset: offset, limit: limit, fields: fields, q: q, total: total, cancelToken: cancelToken)).data!;

  /// [listSiteLockSitesSparse] as the dio [Response], with the status and the headers.
  Future<Response<SparseSiteLockSitesList>> listSiteLockSitesSparseWithHttpInfo({ List<SiteLockSiteCondition>? filter, List<SiteLockSiteOrderValue>? order, int? offset, int? limit, required List<SiteLockSiteFieldValue> fields, String? q, bool? total, CancelToken? cancelToken, }) async {
    if (fields.isEmpty) {
      throw ArgumentError('listSiteLockSitesSparse: a selection names at least one field - listSiteLockSites reads them all', 'fields');
    }
    final response = await _listSiteLockSites(filter: filter, order: order, offset: offset, limit: limit, fields: fields, q: q, total: total, cancelToken: cancelToken);
    return answer<SparseSiteLockSitesList>(response, const FullType(SparseSiteLockSitesList), 'SparseSiteLockSitesList');
  }

  /// How many records [listSiteLockSites] matches, without reading any: [filter] and [q] select them as
  /// they do on the listing. It asks with limit=0, which the api answers with the count alone.
  Future<int> countSiteLockSites({ List<SiteLockSiteCondition>? filter, String? q, CancelToken? cancelToken, }) async {
    final listing = await listSiteLockSites(filter: filter, q: q, limit: 0, cancelToken: cancelToken);
    final total = listing.pagination.total;
    if (total == null) {
      throw const ApiException(200, "listSiteLockSites: the api's answer to a count holds no total");
    }
    return total;
  }

  /// Every page of [listSiteLockSites], the listing model as the page. [offset] is the starting
  /// point, [limit] the page size. Only the first page pays for the count: every later request
  /// goes out with total=false, and the first page's total stops the iteration.
  ///
  /// The pages are separate requests, so a record created, deleted or moved while you walk
  /// them can come twice or not at all; [exportSiteLockSites] reads every record in one.
  Stream<SiteLockSitesList> listSiteLockSitesPages({ List<SiteLockSiteCondition>? filter, List<SiteLockSiteOrderValue>? order, String? q, int? offset, int? limit, bool? total, CancelToken? cancelToken, }) async* {
    var position = offset ?? 0;
    int? knownTotal;
    var first = true;
    while (true) {
      // the listing parameters of this api are uniform, so the forward is spelled out
      final listing = await listSiteLockSites(filter: filter, order: order, q: q, limit: limit, offset: position, total: first ? total : false, cancelToken: cancelToken);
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

  /// Every record of [listSiteLockSites], one at a time: the entities of [listSiteLockSitesPages], read page
  /// by page as the stream is listened to, [limit] records a page. The same separate requests
  /// as the pages, so the same caveat holds.
  Stream<SiteLockSite> listSiteLockSitesAll({ List<SiteLockSiteCondition>? filter, List<SiteLockSiteOrderValue>? order, String? q, int? offset, int? limit, CancelToken? cancelToken, }) async* {
    await for (final page in listSiteLockSitesPages(filter: filter, order: order, q: q, offset: offset, limit: limit, total: false, cancelToken: cancelToken)) {
      yield* Stream.fromIterable(page.entities);
    }
  }

  /// Every record of [listSiteLockSites] in one request: the listing is fetched with export=true,
  /// every matching record, and read as it arrives - the body is never held whole. An export
  /// answers the identifying fields and the selected ones, so [fields] is required and a row
  /// reads as [SparseSiteLockSite]. The stream is pulled: a consumer that works through it at its
  /// own pace slows the read down, and one that stops early releases the response.
  Stream<SparseSiteLockSite> exportSiteLockSites({ required List<SiteLockSiteFieldValue> fields, List<SiteLockSiteCondition>? filter, List<SiteLockSiteOrderValue>? order, String? q, CancelToken? cancelToken, }) async* {
    if (fields.isEmpty) {
      throw ArgumentError('exportSiteLockSites requires a fields selection', 'fields');
    }
    final path = _listSiteLockSitesExportPath();
    final response = await sendStreamed(_core, path, _listSiteLockSitesExportQuery(fields, filter, order, q), cancelToken: cancelToken);
    yield* exportRows<SparseSiteLockSite>(response, path, const FullType(SparseSiteLockSite), 'SparseSiteLockSite');
  }

  /// The export of [listSiteLockSites] into [sink], unparsed: the same export=true request as
  /// [exportSiteLockSites] - one request, every matching record - but the bytes are added to the
  /// sink as they arrive, so the file keeps exactly what the api sent. Without [fields] the api
  /// sends each record's identifying fields alone. Completes with the number of bytes written;
  /// the sink is the caller's to close.
  Future<int> exportSiteLockSitesTo(StreamSink<List<int>> sink, { List<SiteLockSiteFieldValue>? fields, List<SiteLockSiteCondition>? filter, List<SiteLockSiteOrderValue>? order, String? q, CancelToken? cancelToken, }) async {
    final path = _listSiteLockSitesExportPath();
    final response = await sendStreamed(_core, path, _listSiteLockSitesExportQuery(fields, filter, order, q), cancelToken: cancelToken);
    return exportTo(response, path, sink);
  }

  String _listSiteLockSitesExportPath() => r'/sitelock/sites';

  Query _listSiteLockSitesExportQuery(List<SiteLockSiteFieldValue>? fields, List<SiteLockSiteCondition>? filter, List<SiteLockSiteOrderValue>? order, String? q) => Query()
    ..add('export', true)
    ..add('fields', fields)
    ..add('order', order)
    ..add('q', q)
    // one query parameter per filter condition, in the order given, as the listing sends them
    ..addConditions(filter);

  /// Sends resetSiteLockAccountPassword once and answers the response with its body unread.
  Future<Response<List<int>>> _resetSiteLockAccountPassword(String username, ResetSiteLockAccountPasswordCommand command, { CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/sitelock/accounts/{username}/resetpassword'
        .replaceAll(r'{username}', pathSegment(r'username', username));
    final query = Query();
    return send(
      _core,
      'POST',
      path,
      query: query,
      body: encodeBody(command, const FullType(ResetSiteLockAccountPasswordCommand)),
      cancelToken: cancelToken,
    );
  }

  /// Account password reset
  ///
  /// Used to reset the password of a sitelock account.
  ///
  /// [API reference](https://realtimeregister.com/docs/api/sitelock/resetSiteLockAccountPassword/)
  ///
  /// This command starts a process at the api, so the call answers a [ProcessResponse]: the
  /// body on `result`, the X-Process-Id header on `processId` - it ties the notifications and
  /// `GET /processes/{processId}` to this call - and `isAsync`, true when the api answered
  /// 202: it accepted the command and a notification follows.
  /// A failure throws an [ApiException] carrying `processId` as well.
  Future<ProcessResponse<void>> resetSiteLockAccountPassword(String username, ResetSiteLockAccountPasswordCommand command, { CancelToken? cancelToken, }) async {
    final response = await resetSiteLockAccountPasswordWithHttpInfo(username, command, cancelToken: cancelToken);
    return processResponse<void>(response, null);
  }

  /// [resetSiteLockAccountPassword] as the dio [Response]: the answer, which has no body, with the status and the headers.
  /// An error status throws, as [resetSiteLockAccountPassword] throws it.
  Future<Response<void>> resetSiteLockAccountPasswordWithHttpInfo(String username, ResetSiteLockAccountPasswordCommand command, { CancelToken? cancelToken, }) async {
    final response = await _resetSiteLockAccountPassword(username, command, cancelToken: cancelToken);
    return bodiless(response);
  }

  /// Sends updateSiteLockSite once and answers the response with its body unread.
  Future<Response<List<int>>> _updateSiteLockSite(String domainName, UpdateSiteLockSiteCommand command, { bool quote = false, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/sitelock/sites/{domainName}/update'
        .replaceAll(r'{domainName}', pathSegment(r'domainName', domainName));
    final query = Query()
      ..add('quote', quote ? true : null);
    return send(
      _core,
      'POST',
      path,
      query: query,
      body: encodeBody(command, const FullType(UpdateSiteLockSiteCommand)),
      cancelToken: cancelToken,
    );
  }

  /// Update Site
  ///
  /// Used to update a SiteLock site
  ///
  /// [API reference](https://realtimeregister.com/docs/api/sitelock/updateSiteLockSite/)
  ///
  /// This command starts a process at the api, so the call answers a [ProcessResponse]: the
  /// body on `result`, the X-Process-Id header on `processId` - it ties the notifications and
  /// `GET /processes/{processId}` to this call - and `isAsync`, true when the api answered
  /// 202: it accepted the command and a notification follows.
  /// A failure throws an [ApiException] carrying `processId` as well.
  Future<ProcessResponse<void>> updateSiteLockSite(String domainName, UpdateSiteLockSiteCommand command, { CancelToken? cancelToken, }) async {
    final response = await updateSiteLockSiteWithHttpInfo(domainName, command, cancelToken: cancelToken);
    return processResponse<void>(response, null);
  }

  /// [updateSiteLockSite] as the dio [Response]: the answer, which has no body, with the status and the headers.
  /// An error status throws, as [updateSiteLockSite] throws it.
  Future<Response<void>> updateSiteLockSiteWithHttpInfo(String domainName, UpdateSiteLockSiteCommand command, { CancelToken? cancelToken, }) async {
    final response = await _updateSiteLockSite(domainName, command, cancelToken: cancelToken);
    return bodiless(response);
  }

  /// Quotes [updateSiteLockSite] instead of executing it: the same request with the api's quote=true
  /// appended - identical arguments and body, the client's customer filled in alike - which the
  /// api answers with what the command would cost, without performing it.
  Future<QuoteResponse> updateSiteLockSiteAsQuote(String domainName, UpdateSiteLockSiteCommand command, { CancelToken? cancelToken, }) async {
    final response = await _updateSiteLockSite(domainName, command, quote: true, cancelToken: cancelToken);
    return answer<QuoteResponse>(response, const FullType(QuoteResponse), 'QuoteResponse').data!;
  }
}
