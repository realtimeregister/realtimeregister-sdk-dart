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

/// The Hosts operations: `client.hosts` on a [RealtimeRegisterClient].
///
/// Each operation is a plain method that answers the model the api documents, and a
/// `WithHttpInfo` variant that answers it as a dio [Response], with the status and the
/// headers. A failure throws an [ApiException]: the class of the api error the body names, on
/// any status, a [TooManyRequestsException] for a 429, and a [TransportException] for a call
/// that got no answer. An answer that is not what the api documents fails as well, with the
/// status it came with. Every operation takes a [CancelToken].
class HostsApi {
  HostsApi(this._core);

  final ApiCore _core;

  /// Sends createHost once and answers the response with its body unread.
  Future<Response<List<int>>> _createHost(String hostName, CreateHostCommand command, { CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/hosts/{hostName}'
        .replaceAll(r'{hostName}', pathSegment(r'hostName', hostName));
    final query = Query();
    return send(
      _core,
      'POST',
      path,
      query: query,
      body: encodeBody(command, const FullType(CreateHostCommand)),
      cancelToken: cancelToken,
    );
  }

  /// Create a host
  ///
  /// Used to create a host
  ///
  /// [API reference](https://realtimeregister.com/docs/api/hosts/createHost/)
  ///
  /// This command starts a process at the api, so the call answers a [ProcessResponse]: the
  /// body on `result`, the X-Process-Id header on `processId` - it ties the notifications and
  /// `GET /processes/{processId}` to this call - and `isAsync`, true when the api answered
  /// 202: it accepted the command and a notification follows.
  /// A failure throws an [ApiException] carrying `processId` as well.
  Future<ProcessResponse<void>> createHost(String hostName, CreateHostCommand command, { CancelToken? cancelToken, }) async {
    final response = await createHostWithHttpInfo(hostName, command, cancelToken: cancelToken);
    return processResponse<void>(response, null);
  }

  /// [createHost] as the dio [Response]: the answer, which has no body, with the status and the headers.
  /// An error status throws, as [createHost] throws it.
  Future<Response<void>> createHostWithHttpInfo(String hostName, CreateHostCommand command, { CancelToken? cancelToken, }) async {
    final response = await _createHost(hostName, command, cancelToken: cancelToken);
    return bodiless(response);
  }

  /// Sends deleteHost once and answers the response with its body unread.
  Future<Response<List<int>>> _deleteHost(String hostName, { CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/hosts/{hostName}'
        .replaceAll(r'{hostName}', pathSegment(r'hostName', hostName));
    final query = Query();
    return send(
      _core,
      'DELETE',
      path,
      query: query,
      cancelToken: cancelToken,
    );
  }

  /// Delete host
  ///
  /// Used to delete a host
  ///
  /// [API reference](https://realtimeregister.com/docs/api/hosts/deleteHost/)
  ///
  /// This command starts a process at the api, so the call answers a [ProcessResponse]: the
  /// body on `result`, the X-Process-Id header on `processId` - it ties the notifications and
  /// `GET /processes/{processId}` to this call - and `isAsync`, true when the api answered
  /// 202: it accepted the command and a notification follows.
  /// A failure throws an [ApiException] carrying `processId` as well.
  Future<ProcessResponse<void>> deleteHost(String hostName, { CancelToken? cancelToken, }) async {
    final response = await deleteHostWithHttpInfo(hostName, cancelToken: cancelToken);
    return processResponse<void>(response, null);
  }

  /// [deleteHost] as the dio [Response]: the answer, which has no body, with the status and the headers.
  /// An error status throws, as [deleteHost] throws it.
  Future<Response<void>> deleteHostWithHttpInfo(String hostName, { CancelToken? cancelToken, }) async {
    final response = await _deleteHost(hostName, cancelToken: cancelToken);
    return bodiless(response);
  }

  /// Sends getHost once and answers the response with its body unread.
  Future<Response<List<int>>> _getHost(String hostName, { List<HostFieldValue>? fields, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/hosts/{hostName}'
        .replaceAll(r'{hostName}', pathSegment(r'hostName', hostName));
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

  /// Get host
  ///
  /// Used to get a host
  ///
  /// [API reference](https://realtimeregister.com/docs/api/hosts/getHost/)
  ///
  /// A full read: a `fields` selection is [getHostSparse].
  Future<Host> getHost(String hostName, { CancelToken? cancelToken, }) async {
    return (await getHostWithHttpInfo(hostName, cancelToken: cancelToken)).data as Host;
  }

  /// [getHost] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [getHost] throws it.
  Future<Response<Host>> getHostWithHttpInfo(String hostName, { CancelToken? cancelToken, }) async {
    final response = await _getHost(hostName, cancelToken: cancelToken);
    return answer<Host>(response, const FullType(Host), 'Host');
  }

  /// [getHost] with a `fields` selection: the api answers the selected fields and the
  /// ones it always adds, so it reads as [SparseHost] - Host with every property
  /// optional.
  Future<SparseHost> getHostSparse(String hostName, { required List<HostFieldValue> fields, CancelToken? cancelToken, }) async =>
      (await getHostSparseWithHttpInfo(hostName, fields: fields, cancelToken: cancelToken)).data!;

  /// [getHostSparse] as the dio [Response], with the status and the headers.
  Future<Response<SparseHost>> getHostSparseWithHttpInfo(String hostName, { required List<HostFieldValue> fields, CancelToken? cancelToken, }) async {
    if (fields.isEmpty) {
      throw ArgumentError('getHostSparse: a selection names at least one field - getHost reads them all', 'fields');
    }
    final response = await _getHost(hostName, fields: fields, cancelToken: cancelToken);
    return answer<SparseHost>(response, const FullType(SparseHost), 'SparseHost');
  }

  /// Sends listHosts once and answers the response with its body unread.
  Future<Response<List<int>>> _listHosts({ List<HostCondition>? filter, List<HostOrderValue>? order, int? offset, int? limit, List<HostFieldValue>? fields, String? q, bool? total, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/hosts';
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

  /// List hosts
  ///
  /// Used to list and search hosts.
  ///
  /// The request parameters are expected in the generic listing request format, available filter and order fields are
  /// listed below.
  ///
  /// | Name        | Type      | Sortable |
  /// | ----------- | --------- | -------- |
  /// | hostName    | String    | ✓        |
  /// | domain      | String    | ✓        |
  /// | createdDate | Timestamp | ✓        |
  /// | updatedDate | Timestamp | ✓        |
  ///
  /// [API reference](https://realtimeregister.com/docs/api/hosts/listHosts/)
  ///
  /// Build the `filter` conditions with [HostFilter], which has a field handle per field this
  /// listing filters on, and they fit this listing alone.
  ///
  /// A full read: a `fields` selection is [listHostsSparse].
  Future<HostsList> listHosts({ List<HostCondition>? filter, List<HostOrderValue>? order, int? offset, int? limit, String? q, bool? total, CancelToken? cancelToken, }) async {
    return (await listHostsWithHttpInfo(filter: filter, order: order, offset: offset, limit: limit, q: q, total: total, cancelToken: cancelToken)).data as HostsList;
  }

  /// [listHosts] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [listHosts] throws it.
  Future<Response<HostsList>> listHostsWithHttpInfo({ List<HostCondition>? filter, List<HostOrderValue>? order, int? offset, int? limit, String? q, bool? total, CancelToken? cancelToken, }) async {
    final response = await _listHosts(filter: filter, order: order, offset: offset, limit: limit, q: q, total: total, cancelToken: cancelToken);
    return answer<HostsList>(response, const FullType(HostsList), 'HostsList');
  }

  /// [listHosts] with a `fields` selection: the api answers the selected fields and the
  /// ones it always adds, so it reads as [SparseHostsList] - HostsList with every property
  /// optional.
  Future<SparseHostsList> listHostsSparse({ List<HostCondition>? filter, List<HostOrderValue>? order, int? offset, int? limit, required List<HostFieldValue> fields, String? q, bool? total, CancelToken? cancelToken, }) async =>
      (await listHostsSparseWithHttpInfo(filter: filter, order: order, offset: offset, limit: limit, fields: fields, q: q, total: total, cancelToken: cancelToken)).data!;

  /// [listHostsSparse] as the dio [Response], with the status and the headers.
  Future<Response<SparseHostsList>> listHostsSparseWithHttpInfo({ List<HostCondition>? filter, List<HostOrderValue>? order, int? offset, int? limit, required List<HostFieldValue> fields, String? q, bool? total, CancelToken? cancelToken, }) async {
    if (fields.isEmpty) {
      throw ArgumentError('listHostsSparse: a selection names at least one field - listHosts reads them all', 'fields');
    }
    final response = await _listHosts(filter: filter, order: order, offset: offset, limit: limit, fields: fields, q: q, total: total, cancelToken: cancelToken);
    return answer<SparseHostsList>(response, const FullType(SparseHostsList), 'SparseHostsList');
  }

  /// How many records [listHosts] matches, without reading any: [filter] and [q] select them as
  /// they do on the listing. It asks with limit=0, which the api answers with the count alone.
  Future<int> countHosts({ List<HostCondition>? filter, String? q, CancelToken? cancelToken, }) async {
    final listing = await listHosts(filter: filter, q: q, limit: 0, cancelToken: cancelToken);
    final total = listing.pagination.total;
    if (total == null) {
      throw const ApiException(200, "listHosts: the api's answer to a count holds no total");
    }
    return total;
  }

  /// Every page of [listHosts], the listing model as the page. [offset] is the starting
  /// point, [limit] the page size. Only the first page pays for the count: every later request
  /// goes out with total=false, and the first page's total stops the iteration.
  ///
  /// The pages are separate requests, so a record created, deleted or moved while you walk
  /// them can come twice or not at all; [exportHosts] reads every record in one.
  Stream<HostsList> listHostsPages({ List<HostCondition>? filter, List<HostOrderValue>? order, String? q, int? offset, int? limit, bool? total, CancelToken? cancelToken, }) async* {
    var position = offset ?? 0;
    int? knownTotal;
    var first = true;
    while (true) {
      // the listing parameters of this api are uniform, so the forward is spelled out
      final listing = await listHosts(filter: filter, order: order, q: q, limit: limit, offset: position, total: first ? total : false, cancelToken: cancelToken);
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

  /// Every record of [listHosts], one at a time: the entities of [listHostsPages], read page
  /// by page as the stream is listened to, [limit] records a page. The same separate requests
  /// as the pages, so the same caveat holds.
  Stream<Host> listHostsAll({ List<HostCondition>? filter, List<HostOrderValue>? order, String? q, int? offset, int? limit, CancelToken? cancelToken, }) async* {
    await for (final page in listHostsPages(filter: filter, order: order, q: q, offset: offset, limit: limit, total: false, cancelToken: cancelToken)) {
      yield* Stream.fromIterable(page.entities);
    }
  }

  /// Every record of [listHosts] in one request: the listing is fetched with export=true,
  /// every matching record, and read as it arrives - the body is never held whole. An export
  /// answers the identifying fields and the selected ones, so [fields] is required and a row
  /// reads as [SparseHost]. The stream is pulled: a consumer that works through it at its
  /// own pace slows the read down, and one that stops early releases the response.
  Stream<SparseHost> exportHosts({ required List<HostFieldValue> fields, List<HostCondition>? filter, List<HostOrderValue>? order, String? q, CancelToken? cancelToken, }) async* {
    if (fields.isEmpty) {
      throw ArgumentError('exportHosts requires a fields selection', 'fields');
    }
    final path = _listHostsExportPath();
    final response = await sendStreamed(_core, path, _listHostsExportQuery(fields, filter, order, q), cancelToken: cancelToken);
    yield* exportRows<SparseHost>(response, path, const FullType(SparseHost), 'SparseHost');
  }

  /// The export of [listHosts] into [sink], unparsed: the same export=true request as
  /// [exportHosts] - one request, every matching record - but the bytes are added to the
  /// sink as they arrive, so the file keeps exactly what the api sent. Without [fields] the api
  /// sends each record's identifying fields alone. Completes with the number of bytes written;
  /// the sink is the caller's to close.
  Future<int> exportHostsTo(StreamSink<List<int>> sink, { List<HostFieldValue>? fields, List<HostCondition>? filter, List<HostOrderValue>? order, String? q, CancelToken? cancelToken, }) async {
    final path = _listHostsExportPath();
    final response = await sendStreamed(_core, path, _listHostsExportQuery(fields, filter, order, q), cancelToken: cancelToken);
    return exportTo(response, path, sink);
  }

  String _listHostsExportPath() => r'/hosts';

  Query _listHostsExportQuery(List<HostFieldValue>? fields, List<HostCondition>? filter, List<HostOrderValue>? order, String? q) => Query()
    ..add('export', true)
    ..add('fields', fields)
    ..add('order', order)
    ..add('q', q)
    // one query parameter per filter condition, in the order given, as the listing sends them
    ..addConditions(filter);

  /// Sends updateHost once and answers the response with its body unread.
  Future<Response<List<int>>> _updateHost(String hostName, UpdateHostCommand command, { CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/hosts/{hostName}/update'
        .replaceAll(r'{hostName}', pathSegment(r'hostName', hostName));
    final query = Query();
    return send(
      _core,
      'POST',
      path,
      query: query,
      body: encodeBody(command, const FullType(UpdateHostCommand)),
      cancelToken: cancelToken,
    );
  }

  /// Update host
  ///
  /// Used to update a host.
  ///
  /// [API reference](https://realtimeregister.com/docs/api/hosts/updateHost/)
  ///
  /// This command starts a process at the api, so the call answers a [ProcessResponse]: the
  /// body on `result`, the X-Process-Id header on `processId` - it ties the notifications and
  /// `GET /processes/{processId}` to this call - and `isAsync`, true when the api answered
  /// 202: it accepted the command and a notification follows.
  /// A failure throws an [ApiException] carrying `processId` as well.
  Future<ProcessResponse<void>> updateHost(String hostName, UpdateHostCommand command, { CancelToken? cancelToken, }) async {
    final response = await updateHostWithHttpInfo(hostName, command, cancelToken: cancelToken);
    return processResponse<void>(response, null);
  }

  /// [updateHost] as the dio [Response]: the answer, which has no body, with the status and the headers.
  /// An error status throws, as [updateHost] throws it.
  Future<Response<void>> updateHostWithHttpInfo(String hostName, UpdateHostCommand command, { CancelToken? cancelToken, }) async {
    final response = await _updateHost(hostName, command, cancelToken: cancelToken);
    return bodiless(response);
  }
}
