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

/// The Acme operations: `client.acme` on a [RealtimeRegisterClient].
///
/// Each operation is a plain method that answers the model the api documents, and a
/// `WithHttpInfo` variant that answers it as a dio [Response], with the status and the
/// headers. A failure throws an [ApiException]: the class of the api error the body names, on
/// any status, a [TooManyRequestsException] for a 429, and a [TransportException] for a call
/// that got no answer. An answer that is not what the api documents fails as well, with the
/// status it came with. Every operation takes a [CancelToken].
class AcmeApi {
  AcmeApi(this._core);

  final ApiCore _core;

  /// Sends createAcmeSubscription once and answers the response with its body unread.
  Future<Response<List<int>>> _createAcmeSubscription(CreateACMESubscriptionCommand command, { bool quote = false, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/ssl/acme';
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
      body: encodeBody(command, const FullType(CreateACMESubscriptionCommand)),
      cancelToken: cancelToken,
    );
  }

  /// Create ACME Subscription
  ///
  /// Used to create an ACME subscription
  ///
  /// [API reference](https://realtimeregister.com/docs/api/acme/createAcmeSubscription/)
  ///
  /// This command starts a process at the api, so the call answers a [ProcessResponse]: the
  /// body on `result`, the X-Process-Id header on `processId` - it ties the notifications and
  /// `GET /processes/{processId}` to this call - and `isAsync`, true when the api answered
  /// 202: it accepted the command and a notification follows.
  /// A failure throws an [ApiException] carrying `processId` as well.
  Future<ProcessResponse<AcmeCredentials>> createAcmeSubscription(CreateACMESubscriptionCommand command, { CancelToken? cancelToken, }) async {
    final response = await createAcmeSubscriptionWithHttpInfo(command, cancelToken: cancelToken);
    return processResponse<AcmeCredentials>(response, response.data as AcmeCredentials);
  }

  /// [createAcmeSubscription] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [createAcmeSubscription] throws it.
  Future<Response<AcmeCredentials>> createAcmeSubscriptionWithHttpInfo(CreateACMESubscriptionCommand command, { CancelToken? cancelToken, }) async {
    final response = await _createAcmeSubscription(command, cancelToken: cancelToken);
    return answer<AcmeCredentials>(response, const FullType(AcmeCredentials), 'AcmeCredentials');
  }

  /// Quotes [createAcmeSubscription] instead of executing it: the same request with the api's quote=true
  /// appended - identical arguments and body, the client's customer filled in alike - which the
  /// api answers with what the command would cost, without performing it.
  Future<QuoteResponse> createAcmeSubscriptionAsQuote(CreateACMESubscriptionCommand command, { CancelToken? cancelToken, }) async {
    final response = await _createAcmeSubscription(command, quote: true, cancelToken: cancelToken);
    return answer<QuoteResponse>(response, const FullType(QuoteResponse), 'QuoteResponse').data!;
  }

  /// Sends deleteAcmeSubscription once and answers the response with its body unread.
  Future<Response<List<int>>> _deleteAcmeSubscription(int acmeSubscriptionId, { CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/ssl/acme/{acmeSubscriptionId}'
        .replaceAll(r'{acmeSubscriptionId}', pathSegment(r'acmeSubscriptionId', acmeSubscriptionId));
    final query = Query();
    return send(
      _core,
      'DELETE',
      path,
      query: query,
      cancelToken: cancelToken,
    );
  }

  /// Delete ACME Subscription
  ///
  /// Used to delete an ACME subscription
  ///
  /// [API reference](https://realtimeregister.com/docs/api/acme/deleteAcmeSubscription/)
  ///
  /// This command starts a process at the api, so the call answers a [ProcessResponse]: the
  /// body on `result`, the X-Process-Id header on `processId` - it ties the notifications and
  /// `GET /processes/{processId}` to this call - and `isAsync`, true when the api answered
  /// 202: it accepted the command and a notification follows.
  /// A failure throws an [ApiException] carrying `processId` as well.
  Future<ProcessResponse<void>> deleteAcmeSubscription(int acmeSubscriptionId, { CancelToken? cancelToken, }) async {
    final response = await deleteAcmeSubscriptionWithHttpInfo(acmeSubscriptionId, cancelToken: cancelToken);
    return processResponse<void>(response, null);
  }

  /// [deleteAcmeSubscription] as the dio [Response]: the answer, which has no body, with the status and the headers.
  /// An error status throws, as [deleteAcmeSubscription] throws it.
  Future<Response<void>> deleteAcmeSubscriptionWithHttpInfo(int acmeSubscriptionId, { CancelToken? cancelToken, }) async {
    final response = await _deleteAcmeSubscription(acmeSubscriptionId, cancelToken: cancelToken);
    return bodiless(response);
  }

  /// Sends getAcmeSubscription once and answers the response with its body unread.
  Future<Response<List<int>>> _getAcmeSubscription(int acmeSubscriptionId, { List<AcmeSubscriptionFieldValue>? fields, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/ssl/acme/{acmeSubscriptionId}'
        .replaceAll(r'{acmeSubscriptionId}', pathSegment(r'acmeSubscriptionId', acmeSubscriptionId));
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

  /// Get
  ///
  /// Used to get information about an ACME subscription
  ///
  /// [API reference](https://realtimeregister.com/docs/api/acme/getAcmeSubscription/)
  ///
  /// A full read: a `fields` selection is [getAcmeSubscriptionSparse].
  Future<AcmeSubscription> getAcmeSubscription(int acmeSubscriptionId, { CancelToken? cancelToken, }) async {
    return (await getAcmeSubscriptionWithHttpInfo(acmeSubscriptionId, cancelToken: cancelToken)).data as AcmeSubscription;
  }

  /// [getAcmeSubscription] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [getAcmeSubscription] throws it.
  Future<Response<AcmeSubscription>> getAcmeSubscriptionWithHttpInfo(int acmeSubscriptionId, { CancelToken? cancelToken, }) async {
    final response = await _getAcmeSubscription(acmeSubscriptionId, cancelToken: cancelToken);
    return answer<AcmeSubscription>(response, const FullType(AcmeSubscription), 'AcmeSubscription');
  }

  /// [getAcmeSubscription] with a `fields` selection: the api answers the selected fields and the
  /// ones it always adds, so it reads as [SparseAcmeSubscription] - AcmeSubscription with every property
  /// optional.
  Future<SparseAcmeSubscription> getAcmeSubscriptionSparse(int acmeSubscriptionId, { required List<AcmeSubscriptionFieldValue> fields, CancelToken? cancelToken, }) async =>
      (await getAcmeSubscriptionSparseWithHttpInfo(acmeSubscriptionId, fields: fields, cancelToken: cancelToken)).data!;

  /// [getAcmeSubscriptionSparse] as the dio [Response], with the status and the headers.
  Future<Response<SparseAcmeSubscription>> getAcmeSubscriptionSparseWithHttpInfo(int acmeSubscriptionId, { required List<AcmeSubscriptionFieldValue> fields, CancelToken? cancelToken, }) async {
    if (fields.isEmpty) {
      throw ArgumentError('getAcmeSubscriptionSparse: a selection names at least one field - getAcmeSubscription reads them all', 'fields');
    }
    final response = await _getAcmeSubscription(acmeSubscriptionId, fields: fields, cancelToken: cancelToken);
    return answer<SparseAcmeSubscription>(response, const FullType(SparseAcmeSubscription), 'SparseAcmeSubscription');
  }

  /// Sends listAcmeSubscriptions once and answers the response with its body unread.
  Future<Response<List<int>>> _listAcmeSubscriptions({ List<AcmeSubscriptionCondition>? filter, List<AcmeSubscriptionOrderValue>? order, int? offset, int? limit, List<AcmeSubscriptionFieldValue>? fields, String? q, bool? total, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/ssl/acme';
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

  /// List ACME Subscriptions
  ///
  /// Used to list and search ACME subscriptions.
  ///
  /// The request parameters are expected in the generic listing request format, available filter and order fields are
  /// listed below.
  ///
  /// | Name          | Type                | Sortable |
  /// | ------------- | ------------------- | -------- |
  /// | id            | Integer             | ✓        |
  /// | domainNames   | `List<String>` |          |
  /// | product       | String              | ✓        |
  /// | organization  | String              | ✓        |
  /// | postalCode    | String              | ✓        |
  /// | city          | String              | ✓        |
  /// | state         | String              | ✓        |
  /// | address       | String              | ✓        |
  /// | status        | Enum                | ✓        |
  /// | country       | String              | ✓        |
  /// | expiryDate    | Timestamp           | ✓        |
  /// | createdDate   | Timestamp           | ✓        |
  /// | updatedDate   | Timestamp           | ✓        |
  /// | period        | Integer             | ✓        |
  /// | directoryUrl  | String              | ✓        |
  /// | autoRenew     | Boolean             | ✓        |
  /// | orgValidUntil | Timestamp           | ✓        |
  ///
  /// [API reference](https://realtimeregister.com/docs/api/acme/listAcmeSubscriptions/)
  ///
  /// Build the `filter` conditions with [AcmeSubscriptionFilter], which has a field handle per field this
  /// listing filters on, and they fit this listing alone.
  ///
  /// A full read: a `fields` selection is [listAcmeSubscriptionsSparse].
  Future<AcmeSubscriptionsList> listAcmeSubscriptions({ List<AcmeSubscriptionCondition>? filter, List<AcmeSubscriptionOrderValue>? order, int? offset, int? limit, String? q, bool? total, CancelToken? cancelToken, }) async {
    return (await listAcmeSubscriptionsWithHttpInfo(filter: filter, order: order, offset: offset, limit: limit, q: q, total: total, cancelToken: cancelToken)).data as AcmeSubscriptionsList;
  }

  /// [listAcmeSubscriptions] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [listAcmeSubscriptions] throws it.
  Future<Response<AcmeSubscriptionsList>> listAcmeSubscriptionsWithHttpInfo({ List<AcmeSubscriptionCondition>? filter, List<AcmeSubscriptionOrderValue>? order, int? offset, int? limit, String? q, bool? total, CancelToken? cancelToken, }) async {
    final response = await _listAcmeSubscriptions(filter: filter, order: order, offset: offset, limit: limit, q: q, total: total, cancelToken: cancelToken);
    return answer<AcmeSubscriptionsList>(response, const FullType(AcmeSubscriptionsList), 'AcmeSubscriptionsList');
  }

  /// [listAcmeSubscriptions] with a `fields` selection: the api answers the selected fields and the
  /// ones it always adds, so it reads as [SparseAcmeSubscriptionsList] - AcmeSubscriptionsList with every property
  /// optional.
  Future<SparseAcmeSubscriptionsList> listAcmeSubscriptionsSparse({ List<AcmeSubscriptionCondition>? filter, List<AcmeSubscriptionOrderValue>? order, int? offset, int? limit, required List<AcmeSubscriptionFieldValue> fields, String? q, bool? total, CancelToken? cancelToken, }) async =>
      (await listAcmeSubscriptionsSparseWithHttpInfo(filter: filter, order: order, offset: offset, limit: limit, fields: fields, q: q, total: total, cancelToken: cancelToken)).data!;

  /// [listAcmeSubscriptionsSparse] as the dio [Response], with the status and the headers.
  Future<Response<SparseAcmeSubscriptionsList>> listAcmeSubscriptionsSparseWithHttpInfo({ List<AcmeSubscriptionCondition>? filter, List<AcmeSubscriptionOrderValue>? order, int? offset, int? limit, required List<AcmeSubscriptionFieldValue> fields, String? q, bool? total, CancelToken? cancelToken, }) async {
    if (fields.isEmpty) {
      throw ArgumentError('listAcmeSubscriptionsSparse: a selection names at least one field - listAcmeSubscriptions reads them all', 'fields');
    }
    final response = await _listAcmeSubscriptions(filter: filter, order: order, offset: offset, limit: limit, fields: fields, q: q, total: total, cancelToken: cancelToken);
    return answer<SparseAcmeSubscriptionsList>(response, const FullType(SparseAcmeSubscriptionsList), 'SparseAcmeSubscriptionsList');
  }

  /// How many records [listAcmeSubscriptions] matches, without reading any: [filter] and [q] select them as
  /// they do on the listing. It asks with limit=0, which the api answers with the count alone.
  Future<int> countAcmeSubscriptions({ List<AcmeSubscriptionCondition>? filter, String? q, CancelToken? cancelToken, }) async {
    final listing = await listAcmeSubscriptions(filter: filter, q: q, limit: 0, cancelToken: cancelToken);
    final total = listing.pagination.total;
    if (total == null) {
      throw const ApiException(200, "listAcmeSubscriptions: the api's answer to a count holds no total");
    }
    return total;
  }

  /// Every page of [listAcmeSubscriptions], the listing model as the page. [offset] is the starting
  /// point, [limit] the page size. Only the first page pays for the count: every later request
  /// goes out with total=false, and the first page's total stops the iteration.
  ///
  /// The pages are separate requests, so a record created, deleted or moved while you walk
  /// them can come twice or not at all; [exportAcmeSubscriptions] reads every record in one.
  Stream<AcmeSubscriptionsList> listAcmeSubscriptionsPages({ List<AcmeSubscriptionCondition>? filter, List<AcmeSubscriptionOrderValue>? order, String? q, int? offset, int? limit, bool? total, CancelToken? cancelToken, }) async* {
    var position = offset ?? 0;
    int? knownTotal;
    var first = true;
    while (true) {
      // the listing parameters of this api are uniform, so the forward is spelled out
      final listing = await listAcmeSubscriptions(filter: filter, order: order, q: q, limit: limit, offset: position, total: first ? total : false, cancelToken: cancelToken);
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

  /// Every record of [listAcmeSubscriptions], one at a time: the entities of [listAcmeSubscriptionsPages], read page
  /// by page as the stream is listened to, [limit] records a page. The same separate requests
  /// as the pages, so the same caveat holds.
  Stream<AcmeSubscription> listAcmeSubscriptionsAll({ List<AcmeSubscriptionCondition>? filter, List<AcmeSubscriptionOrderValue>? order, String? q, int? offset, int? limit, CancelToken? cancelToken, }) async* {
    await for (final page in listAcmeSubscriptionsPages(filter: filter, order: order, q: q, offset: offset, limit: limit, total: false, cancelToken: cancelToken)) {
      yield* Stream.fromIterable(page.entities);
    }
  }

  /// Every record of [listAcmeSubscriptions] in one request: the listing is fetched with export=true,
  /// every matching record, and read as it arrives - the body is never held whole. An export
  /// answers the identifying fields and the selected ones, so [fields] is required and a row
  /// reads as [SparseAcmeSubscription]. The stream is pulled: a consumer that works through it at its
  /// own pace slows the read down, and one that stops early releases the response.
  Stream<SparseAcmeSubscription> exportAcmeSubscriptions({ required List<AcmeSubscriptionFieldValue> fields, List<AcmeSubscriptionCondition>? filter, List<AcmeSubscriptionOrderValue>? order, String? q, CancelToken? cancelToken, }) async* {
    if (fields.isEmpty) {
      throw ArgumentError('exportAcmeSubscriptions requires a fields selection', 'fields');
    }
    final path = _listAcmeSubscriptionsExportPath();
    final response = await sendStreamed(_core, path, _listAcmeSubscriptionsExportQuery(fields, filter, order, q), cancelToken: cancelToken);
    yield* exportRows<SparseAcmeSubscription>(response, path, const FullType(SparseAcmeSubscription), 'SparseAcmeSubscription');
  }

  /// The export of [listAcmeSubscriptions] into [sink], unparsed: the same export=true request as
  /// [exportAcmeSubscriptions] - one request, every matching record - but the bytes are added to the
  /// sink as they arrive, so the file keeps exactly what the api sent. Without [fields] the api
  /// sends each record's identifying fields alone. Completes with the number of bytes written;
  /// the sink is the caller's to close.
  Future<int> exportAcmeSubscriptionsTo(StreamSink<List<int>> sink, { List<AcmeSubscriptionFieldValue>? fields, List<AcmeSubscriptionCondition>? filter, List<AcmeSubscriptionOrderValue>? order, String? q, CancelToken? cancelToken, }) async {
    final path = _listAcmeSubscriptionsExportPath();
    final response = await sendStreamed(_core, path, _listAcmeSubscriptionsExportQuery(fields, filter, order, q), cancelToken: cancelToken);
    return exportTo(response, path, sink);
  }

  String _listAcmeSubscriptionsExportPath() => r'/ssl/acme';

  Query _listAcmeSubscriptionsExportQuery(List<AcmeSubscriptionFieldValue>? fields, List<AcmeSubscriptionCondition>? filter, List<AcmeSubscriptionOrderValue>? order, String? q) => Query()
    ..add('export', true)
    ..add('fields', fields)
    ..add('order', order)
    ..add('q', q)
    // one query parameter per filter condition, in the order given, as the listing sends them
    ..addConditions(filter);

  /// Sends recreateAcmeCredentials once and answers the response with its body unread.
  Future<Response<List<int>>> _recreateAcmeCredentials(int acmeSubscriptionId, { CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/ssl/acme/{acmeSubscriptionId}/credentials'
        .replaceAll(r'{acmeSubscriptionId}', pathSegment(r'acmeSubscriptionId', acmeSubscriptionId));
    final query = Query();
    return send(
      _core,
      'POST',
      path,
      query: query,
      cancelToken: cancelToken,
    );
  }

  /// Recreate/Get ACME credentials
  ///
  /// Used to retrieve ACME subscription credentials for the subscription in case they are lost. For Sectigo the existing credentials are returned, for other brands new credentials are created and the old are invalidated.
  ///
  /// [API reference](https://realtimeregister.com/docs/api/acme/recreateAcmeCredentials/)
  Future<AcmeCredentials> recreateAcmeCredentials(int acmeSubscriptionId, { CancelToken? cancelToken, }) async {
    return (await recreateAcmeCredentialsWithHttpInfo(acmeSubscriptionId, cancelToken: cancelToken)).data as AcmeCredentials;
  }

  /// [recreateAcmeCredentials] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [recreateAcmeCredentials] throws it.
  Future<Response<AcmeCredentials>> recreateAcmeCredentialsWithHttpInfo(int acmeSubscriptionId, { CancelToken? cancelToken, }) async {
    final response = await _recreateAcmeCredentials(acmeSubscriptionId, cancelToken: cancelToken);
    return answer<AcmeCredentials>(response, const FullType(AcmeCredentials), 'AcmeCredentials');
  }

  /// Sends renewAcmeSubscription once and answers the response with its body unread.
  Future<Response<List<int>>> _renewAcmeSubscription(int acmeSubscriptionId, RenewACMESubscriptionCommand command, { bool quote = false, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/ssl/acme/{acmeSubscriptionId}/renew'
        .replaceAll(r'{acmeSubscriptionId}', pathSegment(r'acmeSubscriptionId', acmeSubscriptionId));
    final query = Query()
      ..add('quote', quote ? true : null);
    return send(
      _core,
      'POST',
      path,
      query: query,
      body: encodeBody(command, const FullType(RenewACMESubscriptionCommand)),
      cancelToken: cancelToken,
    );
  }

  /// Renew ACME Subscription
  ///
  /// Used to renew an ACME subscription
  ///
  /// [API reference](https://realtimeregister.com/docs/api/acme/renewAcmeSubscription/)
  ///
  /// This command starts a process at the api, so the call answers a [ProcessResponse]: the
  /// body on `result`, the X-Process-Id header on `processId` - it ties the notifications and
  /// `GET /processes/{processId}` to this call - and `isAsync`, true when the api answered
  /// 202: it accepted the command and a notification follows.
  /// A failure throws an [ApiException] carrying `processId` as well.
  Future<ProcessResponse<void>> renewAcmeSubscription(int acmeSubscriptionId, RenewACMESubscriptionCommand command, { CancelToken? cancelToken, }) async {
    final response = await renewAcmeSubscriptionWithHttpInfo(acmeSubscriptionId, command, cancelToken: cancelToken);
    return processResponse<void>(response, null);
  }

  /// [renewAcmeSubscription] as the dio [Response]: the answer, which has no body, with the status and the headers.
  /// An error status throws, as [renewAcmeSubscription] throws it.
  Future<Response<void>> renewAcmeSubscriptionWithHttpInfo(int acmeSubscriptionId, RenewACMESubscriptionCommand command, { CancelToken? cancelToken, }) async {
    final response = await _renewAcmeSubscription(acmeSubscriptionId, command, cancelToken: cancelToken);
    return bodiless(response);
  }

  /// Quotes [renewAcmeSubscription] instead of executing it: the same request with the api's quote=true
  /// appended - identical arguments and body, the client's customer filled in alike - which the
  /// api answers with what the command would cost, without performing it.
  Future<QuoteResponse> renewAcmeSubscriptionAsQuote(int acmeSubscriptionId, RenewACMESubscriptionCommand command, { CancelToken? cancelToken, }) async {
    final response = await _renewAcmeSubscription(acmeSubscriptionId, command, quote: true, cancelToken: cancelToken);
    return answer<QuoteResponse>(response, const FullType(QuoteResponse), 'QuoteResponse').data!;
  }

  /// Sends updateAcmeSubscription once and answers the response with its body unread.
  Future<Response<List<int>>> _updateAcmeSubscription(int acmeSubscriptionId, UpdateACMESubscriptionCommand command, { bool quote = false, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/ssl/acme/{acmeSubscriptionId}/update'
        .replaceAll(r'{acmeSubscriptionId}', pathSegment(r'acmeSubscriptionId', acmeSubscriptionId));
    final query = Query()
      ..add('quote', quote ? true : null);
    return send(
      _core,
      'POST',
      path,
      query: query,
      body: encodeBody(command, const FullType(UpdateACMESubscriptionCommand)),
      cancelToken: cancelToken,
    );
  }

  /// Update ACME Subscription
  ///
  /// Used to update an ACME subscription
  ///
  /// [API reference](https://realtimeregister.com/docs/api/acme/updateAcmeSubscription/)
  ///
  /// This command starts a process at the api, so the call answers a [ProcessResponse]: the
  /// body on `result`, the X-Process-Id header on `processId` - it ties the notifications and
  /// `GET /processes/{processId}` to this call - and `isAsync`, true when the api answered
  /// 202: it accepted the command and a notification follows.
  /// A failure throws an [ApiException] carrying `processId` as well.
  Future<ProcessResponse<void>> updateAcmeSubscription(int acmeSubscriptionId, UpdateACMESubscriptionCommand command, { CancelToken? cancelToken, }) async {
    final response = await updateAcmeSubscriptionWithHttpInfo(acmeSubscriptionId, command, cancelToken: cancelToken);
    return processResponse<void>(response, null);
  }

  /// [updateAcmeSubscription] as the dio [Response]: the answer, which has no body, with the status and the headers.
  /// An error status throws, as [updateAcmeSubscription] throws it.
  Future<Response<void>> updateAcmeSubscriptionWithHttpInfo(int acmeSubscriptionId, UpdateACMESubscriptionCommand command, { CancelToken? cancelToken, }) async {
    final response = await _updateAcmeSubscription(acmeSubscriptionId, command, cancelToken: cancelToken);
    return bodiless(response);
  }

  /// Quotes [updateAcmeSubscription] instead of executing it: the same request with the api's quote=true
  /// appended - identical arguments and body, the client's customer filled in alike - which the
  /// api answers with what the command would cost, without performing it.
  Future<QuoteResponse> updateAcmeSubscriptionAsQuote(int acmeSubscriptionId, UpdateACMESubscriptionCommand command, { CancelToken? cancelToken, }) async {
    final response = await _updateAcmeSubscription(acmeSubscriptionId, command, quote: true, cancelToken: cancelToken);
    return answer<QuoteResponse>(response, const FullType(QuoteResponse), 'QuoteResponse').data!;
  }
}
