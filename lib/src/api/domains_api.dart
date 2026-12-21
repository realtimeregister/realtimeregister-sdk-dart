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

/// The Domains operations: `client.domains` on a [RealtimeRegisterClient].
///
/// Each operation is a plain method that answers the model the api documents, and a
/// `WithHttpInfo` variant that answers it as a dio [Response], with the status and the
/// headers. A failure throws an [ApiException]: the class of the api error the body names, on
/// any status, a [TooManyRequestsException] for a 429, and a [TransportException] for a call
/// that got no answer. An answer that is not what the api documents fails as well, with the
/// status it came with. Every operation takes a [CancelToken].
class DomainsApi {
  DomainsApi(this._core);

  final ApiCore _core;

  /// Sends authorizeDomainTransfer once and answers the response with its body unread.
  Future<Response<List<int>>> _authorizeDomainTransfer(String domainName, int processId, TransferAction action, { CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/domains/{domainName}/transfer/{processId}/{action}'
        .replaceAll(r'{domainName}', pathSegment(r'domainName', domainName))
        .replaceAll(r'{processId}', pathSegment(r'processId', processId))
        .replaceAll(r'{action}', pathSegment(r'action', action));
    final query = Query();
    return send(
      _core,
      'POST',
      path,
      query: query,
      cancelToken: cancelToken,
    );
  }

  /// Transfer authorization
  ///
  /// Used to approve or reject a domain transfer
  ///
  /// [API reference](https://realtimeregister.com/docs/api/domains/authorizeDomainTransfer/)
  ///
  /// This command starts a process at the api, so the call answers a [ProcessResponse]: the
  /// body on `result`, the X-Process-Id header on `processId` - it ties the notifications and
  /// `GET /processes/{processId}` to this call - and `isAsync`, true when the api answered
  /// 202: it accepted the command and a notification follows.
  /// A failure throws an [ApiException] carrying `processId` as well.
  Future<ProcessResponse<void>> authorizeDomainTransfer(String domainName, int processId, TransferAction action, { CancelToken? cancelToken, }) async {
    final response = await authorizeDomainTransferWithHttpInfo(domainName, processId, action, cancelToken: cancelToken);
    return processResponse<void>(response, null);
  }

  /// [authorizeDomainTransfer] as the dio [Response]: the answer, which has no body, with the status and the headers.
  /// An error status throws, as [authorizeDomainTransfer] throws it.
  Future<Response<void>> authorizeDomainTransferWithHttpInfo(String domainName, int processId, TransferAction action, { CancelToken? cancelToken, }) async {
    final response = await _authorizeDomainTransfer(domainName, processId, action, cancelToken: cancelToken);
    return bodiless(response);
  }

  /// Sends checkDomain once and answers the response with its body unread.
  Future<Response<List<int>>> _checkDomain(String domainName, { String? languageCode, bool? renewPrice, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/domains/{domainName}/check'
        .replaceAll(r'{domainName}', pathSegment(r'domainName', domainName));
    final query = Query()

      ..add(r'languageCode', languageCode)

      ..add(r'renewPrice', renewPrice);
    return send(
      _core,
      'GET',
      path,
      query: query,
      cancelToken: cancelToken,
    );
  }

  /// Check Domain Availability
  ///
  /// Used to check availability of a domain name
  ///
  /// [API reference](https://realtimeregister.com/docs/api/domains/checkDomain/)
  Future<CheckDomainResponse> checkDomain(String domainName, { String? languageCode, bool? renewPrice, CancelToken? cancelToken, }) async {
    return (await checkDomainWithHttpInfo(domainName, languageCode: languageCode, renewPrice: renewPrice, cancelToken: cancelToken)).data as CheckDomainResponse;
  }

  /// [checkDomain] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [checkDomain] throws it.
  Future<Response<CheckDomainResponse>> checkDomainWithHttpInfo(String domainName, { String? languageCode, bool? renewPrice, CancelToken? cancelToken, }) async {
    final response = await _checkDomain(domainName, languageCode: languageCode, renewPrice: renewPrice, cancelToken: cancelToken);
    return answer<CheckDomainResponse>(response, const FullType(CheckDomainResponse), 'CheckDomainResponse');
  }

  /// Sends createDomain once and answers the response with its body unread.
  Future<Response<List<int>>> _createDomain(String domainName, CreateDomainCommand command, { bool quote = false, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/domains/{domainName}'
        .replaceAll(r'{domainName}', pathSegment(r'domainName', domainName));
    final query = Query()
      ..add('quote', quote ? true : null);
    // this command carries the customer in its body: the client's is filled in when the caller
    // left it out, on a copy - the fill belongs to this request - and one the caller set is
    // never overwritten
    if (command.customer == null) {
      command = command.rebuild((b) => b..customer = _core.requireCustomer());
    }
    return send(
      _core,
      'POST',
      path,
      query: query,
      body: encodeBody(command, const FullType(CreateDomainCommand)),
      cancelToken: cancelToken,
    );
  }

  /// Create Domain
  ///
  /// Used to register a new domain name
  ///
  /// For more information about DNS zone operations and the interactions with domains see our
  /// [Knowledge Base](https://kb.realtimeregister.com/article/355-dns-zones).
  ///
  /// [API reference](https://realtimeregister.com/docs/api/domains/createDomain/)
  ///
  /// This command starts a process at the api, so the call answers a [ProcessResponse]: the
  /// body on `result`, the X-Process-Id header on `processId` - it ties the notifications and
  /// `GET /processes/{processId}` to this call - and `isAsync`, true when the api answered
  /// 202: it accepted the command and a notification follows.
  /// A failure throws an [ApiException] carrying `processId` as well.
  Future<ProcessResponse<CreateDomainResponse>> createDomain(String domainName, CreateDomainCommand command, { CancelToken? cancelToken, }) async {
    final response = await createDomainWithHttpInfo(domainName, command, cancelToken: cancelToken);
    return processResponse<CreateDomainResponse>(response, response.data as CreateDomainResponse);
  }

  /// [createDomain] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [createDomain] throws it.
  Future<Response<CreateDomainResponse>> createDomainWithHttpInfo(String domainName, CreateDomainCommand command, { CancelToken? cancelToken, }) async {
    final response = await _createDomain(domainName, command, cancelToken: cancelToken);
    return answer<CreateDomainResponse>(response, const FullType(CreateDomainResponse), 'CreateDomainResponse');
  }

  /// Quotes [createDomain] instead of executing it: the same request with the api's quote=true
  /// appended - identical arguments and body, the client's customer filled in alike - which the
  /// api answers with what the command would cost, without performing it.
  Future<QuoteResponse> createDomainAsQuote(String domainName, CreateDomainCommand command, { CancelToken? cancelToken, }) async {
    final response = await _createDomain(domainName, command, quote: true, cancelToken: cancelToken);
    return answer<QuoteResponse>(response, const FullType(QuoteResponse), 'QuoteResponse').data!;
  }

  /// Sends deleteDomain once and answers the response with its body unread.
  Future<Response<List<int>>> _deleteDomain(String domainName, { CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/domains/{domainName}'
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

  /// Delete Domain
  ///
  /// Used to delete a domain
  ///
  /// [API reference](https://realtimeregister.com/docs/api/domains/deleteDomain/)
  ///
  /// This command starts a process at the api, so the call answers a [ProcessResponse]: the
  /// body on `result`, the X-Process-Id header on `processId` - it ties the notifications and
  /// `GET /processes/{processId}` to this call - and `isAsync`, true when the api answered
  /// 202: it accepted the command and a notification follows.
  /// A failure throws an [ApiException] carrying `processId` as well.
  Future<ProcessResponse<DomainResponse>> deleteDomain(String domainName, { CancelToken? cancelToken, }) async {
    final response = await deleteDomainWithHttpInfo(domainName, cancelToken: cancelToken);
    return processResponse<DomainResponse>(response, response.data as DomainResponse);
  }

  /// [deleteDomain] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [deleteDomain] throws it.
  Future<Response<DomainResponse>> deleteDomainWithHttpInfo(String domainName, { CancelToken? cancelToken, }) async {
    final response = await _deleteDomain(domainName, cancelToken: cancelToken);
    return answer<DomainResponse>(response, const FullType(DomainResponse), 'DomainResponse');
  }

  /// Sends getDomain once and answers the response with its body unread.
  Future<Response<List<int>>> _getDomain(String domainName, { List<DomainFieldValue>? fields, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/domains/{domainName}'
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

  /// Get domain
  ///
  /// The response fields marked with _Gateway_ are only available on gateway accounts and only for users with the `VIEW_REGISTRY_ACCOUNT` permission.
  ///
  /// [API reference](https://realtimeregister.com/docs/api/domains/getDomain/)
  ///
  /// A full read: a `fields` selection is [getDomainSparse].
  Future<Domain> getDomain(String domainName, { CancelToken? cancelToken, }) async {
    return (await getDomainWithHttpInfo(domainName, cancelToken: cancelToken)).data as Domain;
  }

  /// [getDomain] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [getDomain] throws it.
  Future<Response<Domain>> getDomainWithHttpInfo(String domainName, { CancelToken? cancelToken, }) async {
    final response = await _getDomain(domainName, cancelToken: cancelToken);
    return answer<Domain>(response, const FullType(Domain), 'Domain');
  }

  /// [getDomain] with a `fields` selection: the api answers the selected fields and the
  /// ones it always adds, so it reads as [SparseDomain] - Domain with every property
  /// optional.
  Future<SparseDomain> getDomainSparse(String domainName, { required List<DomainFieldValue> fields, CancelToken? cancelToken, }) async =>
      (await getDomainSparseWithHttpInfo(domainName, fields: fields, cancelToken: cancelToken)).data!;

  /// [getDomainSparse] as the dio [Response], with the status and the headers.
  Future<Response<SparseDomain>> getDomainSparseWithHttpInfo(String domainName, { required List<DomainFieldValue> fields, CancelToken? cancelToken, }) async {
    if (fields.isEmpty) {
      throw ArgumentError('getDomainSparse: a selection names at least one field - getDomain reads them all', 'fields');
    }
    final response = await _getDomain(domainName, fields: fields, cancelToken: cancelToken);
    return answer<SparseDomain>(response, const FullType(SparseDomain), 'SparseDomain');
  }

  /// Sends getDomainTransferInfo once and answers the response with its body unread.
  Future<Response<List<int>>> _getDomainTransferInfo(String domainName, int processId, { CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/domains/{domainName}/transfer/{processId}'
        .replaceAll(r'{domainName}', pathSegment(r'domainName', domainName))
        .replaceAll(r'{processId}', pathSegment(r'processId', processId));
    final query = Query();
    return send(
      _core,
      'GET',
      path,
      query: query,
      cancelToken: cancelToken,
    );
  }

  /// Get domain transfer information
  ///
  /// Used to get the status of a domain transfer. Omit the process ID (use the variant of this call without it) to retrieve the most recent transfer for the domain.
  ///
  /// [API reference](https://realtimeregister.com/docs/api/domains/getDomainTransferInfo/)
  Future<TransferDomainResponse> getDomainTransferInfo(String domainName, int processId, { CancelToken? cancelToken, }) async {
    return (await getDomainTransferInfoWithHttpInfo(domainName, processId, cancelToken: cancelToken)).data as TransferDomainResponse;
  }

  /// [getDomainTransferInfo] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [getDomainTransferInfo] throws it.
  Future<Response<TransferDomainResponse>> getDomainTransferInfoWithHttpInfo(String domainName, int processId, { CancelToken? cancelToken, }) async {
    final response = await _getDomainTransferInfo(domainName, processId, cancelToken: cancelToken);
    return answer<TransferDomainResponse>(response, const FullType(TransferDomainResponse), 'TransferDomainResponse');
  }

  /// Sends getDomainZone once and answers the response with its body unread.
  Future<Response<List<int>>> _getDomainZone(String domainName, { CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/domains/{domainName}/zone'
        .replaceAll(r'{domainName}', pathSegment(r'domainName', domainName));
    final query = Query();
    return send(
      _core,
      'GET',
      path,
      query: query,
      cancelToken: cancelToken,
    );
  }

  /// Get domain DNS zone
  ///
  /// Used to get the managed DNS zone of a domain, without having to look up the ID of the zone
  ///
  /// [API reference](https://realtimeregister.com/docs/api/domains/getDomainZone/)
  Future<DnsZone> getDomainZone(String domainName, { CancelToken? cancelToken, }) async {
    return (await getDomainZoneWithHttpInfo(domainName, cancelToken: cancelToken)).data as DnsZone;
  }

  /// [getDomainZone] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [getDomainZone] throws it.
  Future<Response<DnsZone>> getDomainZoneWithHttpInfo(String domainName, { CancelToken? cancelToken, }) async {
    final response = await _getDomainZone(domainName, cancelToken: cancelToken);
    return answer<DnsZone>(response, const FullType(DnsZone), 'DnsZone');
  }

  /// Sends getLatestDomainTransferInfo once and answers the response with its body unread.
  Future<Response<List<int>>> _getLatestDomainTransferInfo(String domainName, { CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/domains/{domainName}/transfer'
        .replaceAll(r'{domainName}', pathSegment(r'domainName', domainName));
    final query = Query();
    return send(
      _core,
      'GET',
      path,
      query: query,
      cancelToken: cancelToken,
    );
  }

  /// Get domain transfer information
  ///
  /// Used to get the status of a domain transfer. This variant returns the most recent transfer for the domain; to retrieve a specific one, use the variant that takes a process ID.
  ///
  /// [API reference](https://realtimeregister.com/docs/api/domains/getLatestDomainTransferInfo/)
  Future<TransferDomainResponse> getLatestDomainTransferInfo(String domainName, { CancelToken? cancelToken, }) async {
    return (await getLatestDomainTransferInfoWithHttpInfo(domainName, cancelToken: cancelToken)).data as TransferDomainResponse;
  }

  /// [getLatestDomainTransferInfo] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [getLatestDomainTransferInfo] throws it.
  Future<Response<TransferDomainResponse>> getLatestDomainTransferInfoWithHttpInfo(String domainName, { CancelToken? cancelToken, }) async {
    final response = await _getLatestDomainTransferInfo(domainName, cancelToken: cancelToken);
    return answer<TransferDomainResponse>(response, const FullType(TransferDomainResponse), 'TransferDomainResponse');
  }

  /// Sends infoDomain once and answers the response with its body unread.
  Future<Response<List<int>>> _infoDomain(String domainName, { String? authcode, RecursiveType? type, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/domains/{domainName}/info'
        .replaceAll(r'{domainName}', pathSegment(r'domainName', domainName));
    final query = Query()

      ..add(r'authcode', authcode)

      ..add(r'type', type);
    return send(
      _core,
      'GET',
      path,
      query: query,
      cancelToken: cancelToken,
    );
  }

  /// Info Domain
  ///
  /// Info domain call at registry of a domain name.
  ///
  /// [API reference](https://realtimeregister.com/docs/api/domains/infoDomain/)
  Future<DomainInfo> infoDomain(String domainName, { String? authcode, RecursiveType? type, CancelToken? cancelToken, }) async {
    return (await infoDomainWithHttpInfo(domainName, authcode: authcode, type: type, cancelToken: cancelToken)).data as DomainInfo;
  }

  /// [infoDomain] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [infoDomain] throws it.
  Future<Response<DomainInfo>> infoDomainWithHttpInfo(String domainName, { String? authcode, RecursiveType? type, CancelToken? cancelToken, }) async {
    final response = await _infoDomain(domainName, authcode: authcode, type: type, cancelToken: cancelToken);
    return answer<DomainInfo>(response, const FullType(DomainInfo), 'DomainInfo');
  }

  /// Sends listDomains once and answers the response with its body unread.
  Future<Response<List<int>>> _listDomains({ List<DomainCondition>? filter, List<DomainOrderValue>? order, int? offset, int? limit, List<DomainFieldValue>? fields, String? q, bool? total, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/domains';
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

  /// List domains
  ///
  /// The response fields marked with _Gateway_ are only available on gateway accounts and only for users with the
  /// `VIEW_REGISTRY_ACCOUNT` permission.
  ///
  /// The request parameters are expected in the generic listing request format, available filter and order fields are listed
  /// below.
  ///
  /// | Name            | Type                | Sortable |
  /// | --------------- | ------------------- | -------- |
  /// | domainName      | String              | ✓        |
  /// | createdDate     | Timestamp           | ✓        |
  /// | updatedDate     | Timestamp           | ✓        |
  /// | expiryDate      | Timestamp           | ✓        |
  /// | registrant      | String              | ✓        |
  /// | brand           | String              | ✓        |
  /// | autoRenew       | Boolean             | ✓        |
  /// | childHosts      | `List<String>` |          |
  /// | languageCode    | String              | ✓        |
  /// | ns              | `List<String>` |          |
  /// | publicKey       | `List<String>` |          |
  /// | status          | `List<Enum>`   |          |
  /// | admin           | String              |          |
  /// | billing         | String              |          |
  /// | tech            | String              |          |
  /// | dnsSec          | Boolean             |          |
  /// | privacyProtect  | Boolean             |          |
  /// | premium         | Boolean             |          |
  /// | gateway         | Boolean             |          |
  /// | tld             | String              | ✓        |
  /// | sld             | String              | ✓        |
  /// | autoRenewPeriod | Integer             |          |
  /// | registryAccount | String              | ✓        |
  /// | registry        | String              | ✓        |
  /// | zone            | Enum                | ✓        |
  /// | template        | String              | ✓        |
  ///
  /// [API reference](https://realtimeregister.com/docs/api/domains/listDomains/)
  ///
  /// Build the `filter` conditions with [DomainFilter], which has a field handle per field this
  /// listing filters on, and they fit this listing alone.
  ///
  /// A full read: a `fields` selection is [listDomainsSparse].
  Future<DomainsList> listDomains({ List<DomainCondition>? filter, List<DomainOrderValue>? order, int? offset, int? limit, String? q, bool? total, CancelToken? cancelToken, }) async {
    return (await listDomainsWithHttpInfo(filter: filter, order: order, offset: offset, limit: limit, q: q, total: total, cancelToken: cancelToken)).data as DomainsList;
  }

  /// [listDomains] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [listDomains] throws it.
  Future<Response<DomainsList>> listDomainsWithHttpInfo({ List<DomainCondition>? filter, List<DomainOrderValue>? order, int? offset, int? limit, String? q, bool? total, CancelToken? cancelToken, }) async {
    final response = await _listDomains(filter: filter, order: order, offset: offset, limit: limit, q: q, total: total, cancelToken: cancelToken);
    return answer<DomainsList>(response, const FullType(DomainsList), 'DomainsList');
  }

  /// [listDomains] with a `fields` selection: the api answers the selected fields and the
  /// ones it always adds, so it reads as [SparseDomainsList] - DomainsList with every property
  /// optional.
  Future<SparseDomainsList> listDomainsSparse({ List<DomainCondition>? filter, List<DomainOrderValue>? order, int? offset, int? limit, required List<DomainFieldValue> fields, String? q, bool? total, CancelToken? cancelToken, }) async =>
      (await listDomainsSparseWithHttpInfo(filter: filter, order: order, offset: offset, limit: limit, fields: fields, q: q, total: total, cancelToken: cancelToken)).data!;

  /// [listDomainsSparse] as the dio [Response], with the status and the headers.
  Future<Response<SparseDomainsList>> listDomainsSparseWithHttpInfo({ List<DomainCondition>? filter, List<DomainOrderValue>? order, int? offset, int? limit, required List<DomainFieldValue> fields, String? q, bool? total, CancelToken? cancelToken, }) async {
    if (fields.isEmpty) {
      throw ArgumentError('listDomainsSparse: a selection names at least one field - listDomains reads them all', 'fields');
    }
    final response = await _listDomains(filter: filter, order: order, offset: offset, limit: limit, fields: fields, q: q, total: total, cancelToken: cancelToken);
    return answer<SparseDomainsList>(response, const FullType(SparseDomainsList), 'SparseDomainsList');
  }

  /// How many records [listDomains] matches, without reading any: [filter] and [q] select them as
  /// they do on the listing. It asks with limit=0, which the api answers with the count alone.
  Future<int> countDomains({ List<DomainCondition>? filter, String? q, CancelToken? cancelToken, }) async {
    final listing = await listDomains(filter: filter, q: q, limit: 0, cancelToken: cancelToken);
    final total = listing.pagination.total;
    if (total == null) {
      throw const ApiException(200, "listDomains: the api's answer to a count holds no total");
    }
    return total;
  }

  /// Every page of [listDomains], the listing model as the page. [offset] is the starting
  /// point, [limit] the page size. Only the first page pays for the count: every later request
  /// goes out with total=false, and the first page's total stops the iteration.
  ///
  /// The pages are separate requests, so a record created, deleted or moved while you walk
  /// them can come twice or not at all; [exportDomains] reads every record in one.
  Stream<DomainsList> listDomainsPages({ List<DomainCondition>? filter, List<DomainOrderValue>? order, String? q, int? offset, int? limit, bool? total, CancelToken? cancelToken, }) async* {
    var position = offset ?? 0;
    int? knownTotal;
    var first = true;
    while (true) {
      // the listing parameters of this api are uniform, so the forward is spelled out
      final listing = await listDomains(filter: filter, order: order, q: q, limit: limit, offset: position, total: first ? total : false, cancelToken: cancelToken);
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

  /// Every record of [listDomains], one at a time: the entities of [listDomainsPages], read page
  /// by page as the stream is listened to, [limit] records a page. The same separate requests
  /// as the pages, so the same caveat holds.
  Stream<Domain> listDomainsAll({ List<DomainCondition>? filter, List<DomainOrderValue>? order, String? q, int? offset, int? limit, CancelToken? cancelToken, }) async* {
    await for (final page in listDomainsPages(filter: filter, order: order, q: q, offset: offset, limit: limit, total: false, cancelToken: cancelToken)) {
      yield* Stream.fromIterable(page.entities);
    }
  }

  /// Every record of [listDomains] in one request: the listing is fetched with export=true,
  /// every matching record, and read as it arrives - the body is never held whole. An export
  /// answers the identifying fields and the selected ones, so [fields] is required and a row
  /// reads as [SparseDomain]. The stream is pulled: a consumer that works through it at its
  /// own pace slows the read down, and one that stops early releases the response.
  Stream<SparseDomain> exportDomains({ required List<DomainFieldValue> fields, List<DomainCondition>? filter, List<DomainOrderValue>? order, String? q, CancelToken? cancelToken, }) async* {
    if (fields.isEmpty) {
      throw ArgumentError('exportDomains requires a fields selection', 'fields');
    }
    final path = _listDomainsExportPath();
    final response = await sendStreamed(_core, path, _listDomainsExportQuery(fields, filter, order, q), cancelToken: cancelToken);
    yield* exportRows<SparseDomain>(response, path, const FullType(SparseDomain), 'SparseDomain');
  }

  /// The export of [listDomains] into [sink], unparsed: the same export=true request as
  /// [exportDomains] - one request, every matching record - but the bytes are added to the
  /// sink as they arrive, so the file keeps exactly what the api sent. Without [fields] the api
  /// sends each record's identifying fields alone. Completes with the number of bytes written;
  /// the sink is the caller's to close.
  Future<int> exportDomainsTo(StreamSink<List<int>> sink, { List<DomainFieldValue>? fields, List<DomainCondition>? filter, List<DomainOrderValue>? order, String? q, CancelToken? cancelToken, }) async {
    final path = _listDomainsExportPath();
    final response = await sendStreamed(_core, path, _listDomainsExportQuery(fields, filter, order, q), cancelToken: cancelToken);
    return exportTo(response, path, sink);
  }

  String _listDomainsExportPath() => r'/domains';

  Query _listDomainsExportQuery(List<DomainFieldValue>? fields, List<DomainCondition>? filter, List<DomainOrderValue>? order, String? q) => Query()
    ..add('export', true)
    ..add('fields', fields)
    ..add('order', order)
    ..add('q', q)
    // one query parameter per filter condition, in the order given, as the listing sends them
    ..addConditions(filter);

  /// Sends pushTransferDomain once and answers the response with its body unread.
  Future<Response<List<int>>> _pushTransferDomain(String domainName, PushTransferDomainCommand command, { CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/domains/{domainName}/transfer/push'
        .replaceAll(r'{domainName}', pathSegment(r'domainName', domainName));
    final query = Query();
    return send(
      _core,
      'POST',
      path,
      query: query,
      body: encodeBody(command, const FullType(PushTransferDomainCommand)),
      cancelToken: cancelToken,
    );
  }

  /// Push transfer domain
  ///
  /// Used to initiate a push transfer of a domain
  ///
  /// [API reference](https://realtimeregister.com/docs/api/domains/pushTransferDomain/)
  ///
  /// This command starts a process at the api, so the call answers a [ProcessResponse]: the
  /// body on `result`, the X-Process-Id header on `processId` - it ties the notifications and
  /// `GET /processes/{processId}` to this call - and `isAsync`, true when the api answered
  /// 202: it accepted the command and a notification follows.
  /// A failure throws an [ApiException] carrying `processId` as well.
  Future<ProcessResponse<TransferDomainResponse>> pushTransferDomain(String domainName, PushTransferDomainCommand command, { CancelToken? cancelToken, }) async {
    final response = await pushTransferDomainWithHttpInfo(domainName, command, cancelToken: cancelToken);
    return processResponse<TransferDomainResponse>(response, response.data as TransferDomainResponse);
  }

  /// [pushTransferDomain] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [pushTransferDomain] throws it.
  Future<Response<TransferDomainResponse>> pushTransferDomainWithHttpInfo(String domainName, PushTransferDomainCommand command, { CancelToken? cancelToken, }) async {
    final response = await _pushTransferDomain(domainName, command, cancelToken: cancelToken);
    return answer<TransferDomainResponse>(response, const FullType(TransferDomainResponse), 'TransferDomainResponse');
  }

  /// Sends renewDomain once and answers the response with its body unread.
  Future<Response<List<int>>> _renewDomain(String domainName, RenewDomainCommand command, { bool quote = false, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/domains/{domainName}/renew'
        .replaceAll(r'{domainName}', pathSegment(r'domainName', domainName));
    final query = Query()
      ..add('quote', quote ? true : null);
    return send(
      _core,
      'POST',
      path,
      query: query,
      body: encodeBody(command, const FullType(RenewDomainCommand)),
      cancelToken: cancelToken,
    );
  }

  /// Renew Domain
  ///
  /// Used to renew a domain
  ///
  /// [API reference](https://realtimeregister.com/docs/api/domains/renewDomain/)
  ///
  /// This command starts a process at the api, so the call answers a [ProcessResponse]: the
  /// body on `result`, the X-Process-Id header on `processId` - it ties the notifications and
  /// `GET /processes/{processId}` to this call - and `isAsync`, true when the api answered
  /// 202: it accepted the command and a notification follows.
  /// A failure throws an [ApiException] carrying `processId` as well.
  Future<ProcessResponse<DomainResponse>> renewDomain(String domainName, RenewDomainCommand command, { CancelToken? cancelToken, }) async {
    final response = await renewDomainWithHttpInfo(domainName, command, cancelToken: cancelToken);
    return processResponse<DomainResponse>(response, response.data as DomainResponse);
  }

  /// [renewDomain] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [renewDomain] throws it.
  Future<Response<DomainResponse>> renewDomainWithHttpInfo(String domainName, RenewDomainCommand command, { CancelToken? cancelToken, }) async {
    final response = await _renewDomain(domainName, command, cancelToken: cancelToken);
    return answer<DomainResponse>(response, const FullType(DomainResponse), 'DomainResponse');
  }

  /// Quotes [renewDomain] instead of executing it: the same request with the api's quote=true
  /// appended - identical arguments and body, the client's customer filled in alike - which the
  /// api answers with what the command would cost, without performing it.
  Future<QuoteResponse> renewDomainAsQuote(String domainName, RenewDomainCommand command, { CancelToken? cancelToken, }) async {
    final response = await _renewDomain(domainName, command, quote: true, cancelToken: cancelToken);
    return answer<QuoteResponse>(response, const FullType(QuoteResponse), 'QuoteResponse').data!;
  }

  /// Sends restoreDomain once and answers the response with its body unread.
  Future<Response<List<int>>> _restoreDomain(String domainName, RestoreDomainCommand command, { bool quote = false, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/domains/{domainName}/restore'
        .replaceAll(r'{domainName}', pathSegment(r'domainName', domainName));
    final query = Query()
      ..add('quote', quote ? true : null);
    return send(
      _core,
      'POST',
      path,
      query: query,
      body: encodeBody(command, const FullType(RestoreDomainCommand)),
      cancelToken: cancelToken,
    );
  }

  /// Restore Domain
  ///
  /// Used to restore a domain
  ///
  /// [API reference](https://realtimeregister.com/docs/api/domains/restoreDomain/)
  ///
  /// This command starts a process at the api, so the call answers a [ProcessResponse]: the
  /// body on `result`, the X-Process-Id header on `processId` - it ties the notifications and
  /// `GET /processes/{processId}` to this call - and `isAsync`, true when the api answered
  /// 202: it accepted the command and a notification follows.
  /// A failure throws an [ApiException] carrying `processId` as well.
  Future<ProcessResponse<DomainResponse>> restoreDomain(String domainName, RestoreDomainCommand command, { CancelToken? cancelToken, }) async {
    final response = await restoreDomainWithHttpInfo(domainName, command, cancelToken: cancelToken);
    return processResponse<DomainResponse>(response, response.data as DomainResponse);
  }

  /// [restoreDomain] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [restoreDomain] throws it.
  Future<Response<DomainResponse>> restoreDomainWithHttpInfo(String domainName, RestoreDomainCommand command, { CancelToken? cancelToken, }) async {
    final response = await _restoreDomain(domainName, command, cancelToken: cancelToken);
    return answer<DomainResponse>(response, const FullType(DomainResponse), 'DomainResponse');
  }

  /// Quotes [restoreDomain] instead of executing it: the same request with the api's quote=true
  /// appended - identical arguments and body, the client's customer filled in alike - which the
  /// api answers with what the command would cost, without performing it.
  Future<QuoteResponse> restoreDomainAsQuote(String domainName, RestoreDomainCommand command, { CancelToken? cancelToken, }) async {
    final response = await _restoreDomain(domainName, command, quote: true, cancelToken: cancelToken);
    return answer<QuoteResponse>(response, const FullType(QuoteResponse), 'QuoteResponse').data!;
  }

  /// Sends transferDomain once and answers the response with its body unread.
  Future<Response<List<int>>> _transferDomain(String domainName, IncomingTransferDomainCommand command, { bool quote = false, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/domains/{domainName}/transfer'
        .replaceAll(r'{domainName}', pathSegment(r'domainName', domainName));
    final query = Query()
      ..add('quote', quote ? true : null);
    // this command carries the customer in its body: the client's is filled in when the caller
    // left it out, on a copy - the fill belongs to this request - and one the caller set is
    // never overwritten
    if (command.customer == null) {
      command = command.rebuild((b) => b..customer = _core.requireCustomer());
    }
    return send(
      _core,
      'POST',
      path,
      query: query,
      body: encodeBody(command, const FullType(IncomingTransferDomainCommand)),
      cancelToken: cancelToken,
    );
  }

  /// Transfer Domain
  ///
  /// Used to transfer a domain name to your account
  ///
  /// [API reference](https://realtimeregister.com/docs/api/domains/transferDomain/)
  ///
  /// This command starts a process at the api, so the call answers a [ProcessResponse]: the
  /// body on `result`, the X-Process-Id header on `processId` - it ties the notifications and
  /// `GET /processes/{processId}` to this call - and `isAsync`, true when the api answered
  /// 202: it accepted the command and a notification follows.
  /// A failure throws an [ApiException] carrying `processId` as well.
  Future<ProcessResponse<TransferDomainResponse>> transferDomain(String domainName, IncomingTransferDomainCommand command, { CancelToken? cancelToken, }) async {
    final response = await transferDomainWithHttpInfo(domainName, command, cancelToken: cancelToken);
    return processResponse<TransferDomainResponse>(response, response.data as TransferDomainResponse);
  }

  /// [transferDomain] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [transferDomain] throws it.
  Future<Response<TransferDomainResponse>> transferDomainWithHttpInfo(String domainName, IncomingTransferDomainCommand command, { CancelToken? cancelToken, }) async {
    final response = await _transferDomain(domainName, command, cancelToken: cancelToken);
    return answer<TransferDomainResponse>(response, const FullType(TransferDomainResponse), 'TransferDomainResponse');
  }

  /// Quotes [transferDomain] instead of executing it: the same request with the api's quote=true
  /// appended - identical arguments and body, the client's customer filled in alike - which the
  /// api answers with what the command would cost, without performing it.
  Future<QuoteResponse> transferDomainAsQuote(String domainName, IncomingTransferDomainCommand command, { CancelToken? cancelToken, }) async {
    final response = await _transferDomain(domainName, command, quote: true, cancelToken: cancelToken);
    return answer<QuoteResponse>(response, const FullType(QuoteResponse), 'QuoteResponse').data!;
  }

  /// Sends updateDomain once and answers the response with its body unread.
  Future<Response<List<int>>> _updateDomain(String domainName, UpdateDomainCommand command, { bool quote = false, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/domains/{domainName}/update'
        .replaceAll(r'{domainName}', pathSegment(r'domainName', domainName));
    final query = Query()
      ..add('quote', quote ? true : null);
    return send(
      _core,
      'POST',
      path,
      query: query,
      body: encodeBody(command, const FullType(UpdateDomainCommand)),
      cancelToken: cancelToken,
    );
  }

  /// Update Domain
  ///
  /// Used to update a domain name. Only specified fields are updated, to remove an optional field specify it as empty.
  ///
  /// [API reference](https://realtimeregister.com/docs/api/domains/updateDomain/)
  ///
  /// This command starts a process at the api, so the call answers a [ProcessResponse]: the
  /// body on `result`, the X-Process-Id header on `processId` - it ties the notifications and
  /// `GET /processes/{processId}` to this call - and `isAsync`, true when the api answered
  /// 202: it accepted the command and a notification follows.
  /// A failure throws an [ApiException] carrying `processId` as well.
  Future<ProcessResponse<DomainResponse>> updateDomain(String domainName, UpdateDomainCommand command, { CancelToken? cancelToken, }) async {
    final response = await updateDomainWithHttpInfo(domainName, command, cancelToken: cancelToken);
    return processResponse<DomainResponse>(response, response.data as DomainResponse);
  }

  /// [updateDomain] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [updateDomain] throws it.
  Future<Response<DomainResponse>> updateDomainWithHttpInfo(String domainName, UpdateDomainCommand command, { CancelToken? cancelToken, }) async {
    final response = await _updateDomain(domainName, command, cancelToken: cancelToken);
    return answer<DomainResponse>(response, const FullType(DomainResponse), 'DomainResponse');
  }

  /// Quotes [updateDomain] instead of executing it: the same request with the api's quote=true
  /// appended - identical arguments and body, the client's customer filled in alike - which the
  /// api answers with what the command would cost, without performing it.
  Future<QuoteResponse> updateDomainAsQuote(String domainName, UpdateDomainCommand command, { CancelToken? cancelToken, }) async {
    final response = await _updateDomain(domainName, command, quote: true, cancelToken: cancelToken);
    return answer<QuoteResponse>(response, const FullType(QuoteResponse), 'QuoteResponse').data!;
  }

  /// Sends updateDomainZone once and answers the response with its body unread.
  Future<Response<List<int>>> _updateDomainZone(String domainName, UpdateZoneCommand command, { CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/domains/{domainName}/zone/update'
        .replaceAll(r'{domainName}', pathSegment(r'domainName', domainName));
    final query = Query();
    return send(
      _core,
      'POST',
      path,
      query: query,
      body: encodeBody(command, const FullType(UpdateZoneCommand)),
      cancelToken: cancelToken,
    );
  }

  /// Update domain DNS zone
  ///
  /// Used to update the managed DNS zone of a domain, without having to look up the ID of the zone. Behaves the same as updating the DNS zone by its ID.
  ///
  /// [API reference](https://realtimeregister.com/docs/api/domains/updateDomainZone/)
  ///
  /// This command starts a process at the api, so the call answers a [ProcessResponse]: the
  /// body on `result`, the X-Process-Id header on `processId` - it ties the notifications and
  /// `GET /processes/{processId}` to this call - and `isAsync`, true when the api answered
  /// 202: it accepted the command and a notification follows.
  /// A failure throws an [ApiException] carrying `processId` as well.
  Future<ProcessResponse<void>> updateDomainZone(String domainName, UpdateZoneCommand command, { CancelToken? cancelToken, }) async {
    final response = await updateDomainZoneWithHttpInfo(domainName, command, cancelToken: cancelToken);
    return processResponse<void>(response, null);
  }

  /// [updateDomainZone] as the dio [Response]: the answer, which has no body, with the status and the headers.
  /// An error status throws, as [updateDomainZone] throws it.
  Future<Response<void>> updateDomainZoneWithHttpInfo(String domainName, UpdateZoneCommand command, { CancelToken? cancelToken, }) async {
    final response = await _updateDomainZone(domainName, command, cancelToken: cancelToken);
    return bodiless(response);
  }
}
