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

/// The Processes operations: `client.processes` on a [RealtimeRegisterClient].
///
/// Each operation is a plain method that answers the model the api documents, and a
/// `WithHttpInfo` variant that answers it as a dio [Response], with the status and the
/// headers. A failure throws an [ApiException]: the class of the api error the body names, on
/// any status, a [TooManyRequestsException] for a 429, and a [TransportException] for a call
/// that got no answer. An answer that is not what the api documents fails as well, with the
/// status it came with. Every operation takes a [CancelToken].
class ProcessesApi {
  ProcessesApi(this._core);

  final ApiCore _core;

  /// Sends cancelProcess once and answers the response with its body unread.
  Future<Response<List<int>>> _cancelProcess(int processId, { CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/processes/{processId}'
        .replaceAll(r'{processId}', pathSegment(r'processId', processId));
    final query = Query();
    return send(
      _core,
      'DELETE',
      path,
      query: query,
      cancelToken: cancelToken,
    );
  }

  /// Cancel process
  ///
  /// Used to cancel a process. A process can be cancelled when the resumeType "CANCEL" is set.
  ///
  /// [API reference](https://realtimeregister.com/docs/api/processes/cancelProcess/)
  ///
  /// This command starts a process at the api, so the call answers a [ProcessResponse]: the
  /// body on `result`, the X-Process-Id header on `processId` - it ties the notifications and
  /// `GET /processes/{processId}` to this call - and `isAsync`, true when the api answered
  /// 202: it accepted the command and a notification follows.
  /// A failure throws an [ApiException] carrying `processId` as well.
  Future<ProcessResponse<void>> cancelProcess(int processId, { CancelToken? cancelToken, }) async {
    final response = await cancelProcessWithHttpInfo(processId, cancelToken: cancelToken);
    return processResponse<void>(response, null);
  }

  /// [cancelProcess] as the dio [Response]: the answer, which has no body, with the status and the headers.
  /// An error status throws, as [cancelProcess] throws it.
  Future<Response<void>> cancelProcessWithHttpInfo(int processId, { CancelToken? cancelToken, }) async {
    final response = await _cancelProcess(processId, cancelToken: cancelToken);
    return bodiless(response);
  }

  /// Sends getProcess once and answers the response with its body unread.
  Future<Response<List<int>>> _getProcess(int processId, { List<ProcessFieldValue>? fields, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/processes/{processId}'
        .replaceAll(r'{processId}', pathSegment(r'processId', processId));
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

  /// Get process
  ///
  /// Used to get a process
  ///
  /// [API reference](https://realtimeregister.com/docs/api/processes/getProcess/)
  ///
  /// A full read: a `fields` selection is [getProcessSparse].
  Future<Process> getProcess(int processId, { CancelToken? cancelToken, }) async {
    return (await getProcessWithHttpInfo(processId, cancelToken: cancelToken)).data as Process;
  }

  /// [getProcess] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [getProcess] throws it.
  Future<Response<Process>> getProcessWithHttpInfo(int processId, { CancelToken? cancelToken, }) async {
    final response = await _getProcess(processId, cancelToken: cancelToken);
    return answer<Process>(response, const FullType(Process), 'Process');
  }

  /// [getProcess] with a `fields` selection: the api answers the selected fields and the
  /// ones it always adds, so it reads as [SparseProcess] - Process with every property
  /// optional.
  Future<SparseProcess> getProcessSparse(int processId, { required List<ProcessFieldValue> fields, CancelToken? cancelToken, }) async =>
      (await getProcessSparseWithHttpInfo(processId, fields: fields, cancelToken: cancelToken)).data!;

  /// [getProcessSparse] as the dio [Response], with the status and the headers.
  Future<Response<SparseProcess>> getProcessSparseWithHttpInfo(int processId, { required List<ProcessFieldValue> fields, CancelToken? cancelToken, }) async {
    if (fields.isEmpty) {
      throw ArgumentError('getProcessSparse: a selection names at least one field - getProcess reads them all', 'fields');
    }
    final response = await _getProcess(processId, fields: fields, cancelToken: cancelToken);
    return answer<SparseProcess>(response, const FullType(SparseProcess), 'SparseProcess');
  }

  /// Sends infoProcess once and answers the response with its body unread.
  Future<Response<List<int>>> _infoProcess(int processId, { CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/processes/{processId}/info'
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

  /// Info process
  ///
  /// Used to get context specific info on a process.
  ///
  /// The response to this request depends on the process type, currently only certificate and ACME request info
  /// responses are supported.
  ///
  /// [API reference](https://realtimeregister.com/docs/api/processes/infoProcess/)
  Future<Map<String, dynamic>> infoProcess(int processId, { CancelToken? cancelToken, }) async {
    return (await infoProcessWithHttpInfo(processId, cancelToken: cancelToken)).data as Map<String, dynamic>;
  }

  /// [infoProcess] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [infoProcess] throws it.
  Future<Response<Map<String, dynamic>>> infoProcessWithHttpInfo(int processId, { CancelToken? cancelToken, }) async {
    final response = await _infoProcess(processId, cancelToken: cancelToken);
    // a free-form object in the spec (its shape depends on the kind of process): no model to
    // build, so the json object itself
    final json = decodeJson(response, 'object');
    if (json is! Map<String, dynamic>) {
      throw ApiException(response.statusCode, 'the api answered no json object', processId: processIdOf(response.headers));
    }
    return retyped<Map<String, dynamic>>(response, json);
  }

  /// Sends listProcesses once and answers the response with its body unread.
  Future<Response<List<int>>> _listProcesses({ List<ProcessCondition>? filter, List<ProcessOrderValue>? order, int? offset, int? limit, List<ProcessFieldValue>? fields, String? q, bool? total, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/processes';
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

  /// List processes
  ///
  /// Used to list and search processes.
  ///
  /// The request parameters are expected in the generic listing request format, available filter and order fields are
  /// listed below.
  ///
  /// | Name             | Type      | Sortable |
  /// | ---------------- | --------- | -------- |
  /// | status           | Enum      | ✓        |
  /// | statusDetail     | String    | ✓        |
  /// | id               | Integer   | ✓        |
  /// | createdDate      | Timestamp | ✓        |
  /// | updatedDate      | Timestamp | ✓        |
  /// | startedDate      | Timestamp | ✓        |
  /// | error            | String    |          |
  /// | type             | String    | ✓        |
  /// | action           | String    | ✓        |
  /// | identifier       | String    | ✓        |
  /// | userLogin        | String    | ✓        |
  /// | accountLogin     | String    | ✓        |
  /// | billableAction   | String    |          |
  /// | billableProduct  | String    |          |
  /// | billableProvider | String    |          |
  /// | billableQuantity | Integer   |          |
  /// | refunded         | Boolean   | ✓        |
  /// | detailStatus     | Enum      |          |
  ///
  /// [API reference](https://realtimeregister.com/docs/api/processes/listProcesses/)
  ///
  /// Build the `filter` conditions with [ProcessFilter], which has a field handle per field this
  /// listing filters on, and they fit this listing alone.
  ///
  /// A full read: a `fields` selection is [listProcessesSparse].
  Future<ProcessesList> listProcesses({ List<ProcessCondition>? filter, List<ProcessOrderValue>? order, int? offset, int? limit, String? q, bool? total, CancelToken? cancelToken, }) async {
    return (await listProcessesWithHttpInfo(filter: filter, order: order, offset: offset, limit: limit, q: q, total: total, cancelToken: cancelToken)).data as ProcessesList;
  }

  /// [listProcesses] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [listProcesses] throws it.
  Future<Response<ProcessesList>> listProcessesWithHttpInfo({ List<ProcessCondition>? filter, List<ProcessOrderValue>? order, int? offset, int? limit, String? q, bool? total, CancelToken? cancelToken, }) async {
    final response = await _listProcesses(filter: filter, order: order, offset: offset, limit: limit, q: q, total: total, cancelToken: cancelToken);
    return answer<ProcessesList>(response, const FullType(ProcessesList), 'ProcessesList');
  }

  /// [listProcesses] with a `fields` selection: the api answers the selected fields and the
  /// ones it always adds, so it reads as [SparseProcessesList] - ProcessesList with every property
  /// optional.
  Future<SparseProcessesList> listProcessesSparse({ List<ProcessCondition>? filter, List<ProcessOrderValue>? order, int? offset, int? limit, required List<ProcessFieldValue> fields, String? q, bool? total, CancelToken? cancelToken, }) async =>
      (await listProcessesSparseWithHttpInfo(filter: filter, order: order, offset: offset, limit: limit, fields: fields, q: q, total: total, cancelToken: cancelToken)).data!;

  /// [listProcessesSparse] as the dio [Response], with the status and the headers.
  Future<Response<SparseProcessesList>> listProcessesSparseWithHttpInfo({ List<ProcessCondition>? filter, List<ProcessOrderValue>? order, int? offset, int? limit, required List<ProcessFieldValue> fields, String? q, bool? total, CancelToken? cancelToken, }) async {
    if (fields.isEmpty) {
      throw ArgumentError('listProcessesSparse: a selection names at least one field - listProcesses reads them all', 'fields');
    }
    final response = await _listProcesses(filter: filter, order: order, offset: offset, limit: limit, fields: fields, q: q, total: total, cancelToken: cancelToken);
    return answer<SparseProcessesList>(response, const FullType(SparseProcessesList), 'SparseProcessesList');
  }

  /// How many records [listProcesses] matches, without reading any: [filter] and [q] select them as
  /// they do on the listing. It asks with limit=0, which the api answers with the count alone.
  Future<int> countProcesses({ List<ProcessCondition>? filter, String? q, CancelToken? cancelToken, }) async {
    final listing = await listProcesses(filter: filter, q: q, limit: 0, cancelToken: cancelToken);
    final total = listing.pagination.total;
    if (total == null) {
      throw const ApiException(200, "listProcesses: the api's answer to a count holds no total");
    }
    return total;
  }

  /// Every page of [listProcesses], the listing model as the page. [offset] is the starting
  /// point, [limit] the page size. Only the first page pays for the count: every later request
  /// goes out with total=false, and the first page's total stops the iteration.
  ///
  /// The pages are separate requests, so a record created, deleted or moved while you walk
  /// them can come twice or not at all; [exportProcesses] reads every record in one.
  Stream<ProcessesList> listProcessesPages({ List<ProcessCondition>? filter, List<ProcessOrderValue>? order, String? q, int? offset, int? limit, bool? total, CancelToken? cancelToken, }) async* {
    var position = offset ?? 0;
    int? knownTotal;
    var first = true;
    while (true) {
      // the listing parameters of this api are uniform, so the forward is spelled out
      final listing = await listProcesses(filter: filter, order: order, q: q, limit: limit, offset: position, total: first ? total : false, cancelToken: cancelToken);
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

  /// Every record of [listProcesses], one at a time: the entities of [listProcessesPages], read page
  /// by page as the stream is listened to, [limit] records a page. The same separate requests
  /// as the pages, so the same caveat holds.
  Stream<Process> listProcessesAll({ List<ProcessCondition>? filter, List<ProcessOrderValue>? order, String? q, int? offset, int? limit, CancelToken? cancelToken, }) async* {
    await for (final page in listProcessesPages(filter: filter, order: order, q: q, offset: offset, limit: limit, total: false, cancelToken: cancelToken)) {
      yield* Stream.fromIterable(page.entities);
    }
  }

  /// Every record of [listProcesses] in one request: the listing is fetched with export=true,
  /// every matching record, and read as it arrives - the body is never held whole. An export
  /// answers the identifying fields and the selected ones, so [fields] is required and a row
  /// reads as [SparseProcess]. The stream is pulled: a consumer that works through it at its
  /// own pace slows the read down, and one that stops early releases the response.
  Stream<SparseProcess> exportProcesses({ required List<ProcessFieldValue> fields, List<ProcessCondition>? filter, List<ProcessOrderValue>? order, String? q, CancelToken? cancelToken, }) async* {
    if (fields.isEmpty) {
      throw ArgumentError('exportProcesses requires a fields selection', 'fields');
    }
    final path = _listProcessesExportPath();
    final response = await sendStreamed(_core, path, _listProcessesExportQuery(fields, filter, order, q), cancelToken: cancelToken);
    yield* exportRows<SparseProcess>(response, path, const FullType(SparseProcess), 'SparseProcess');
  }

  /// The export of [listProcesses] into [sink], unparsed: the same export=true request as
  /// [exportProcesses] - one request, every matching record - but the bytes are added to the
  /// sink as they arrive, so the file keeps exactly what the api sent. Without [fields] the api
  /// sends each record's identifying fields alone. Completes with the number of bytes written;
  /// the sink is the caller's to close.
  Future<int> exportProcessesTo(StreamSink<List<int>> sink, { List<ProcessFieldValue>? fields, List<ProcessCondition>? filter, List<ProcessOrderValue>? order, String? q, CancelToken? cancelToken, }) async {
    final path = _listProcessesExportPath();
    final response = await sendStreamed(_core, path, _listProcessesExportQuery(fields, filter, order, q), cancelToken: cancelToken);
    return exportTo(response, path, sink);
  }

  String _listProcessesExportPath() => r'/processes';

  Query _listProcessesExportQuery(List<ProcessFieldValue>? fields, List<ProcessCondition>? filter, List<ProcessOrderValue>? order, String? q) => Query()
    ..add('export', true)
    ..add('fields', fields)
    ..add('order', order)
    ..add('q', q)
    // one query parameter per filter condition, in the order given, as the listing sends them
    ..addConditions(filter);

  /// Sends resendProcess once and answers the response with its body unread.
  Future<Response<List<int>>> _resendProcess(int processId, { ResendCertificateRequestCommand? command, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/processes/{processId}/resend'
        .replaceAll(r'{processId}', pathSegment(r'processId', processId));
    final query = Query();
    return send(
      _core,
      'POST',
      path,
      query: query,
      body: command == null ? null : encodeBody(command, const FullType(ResendCertificateRequestCommand)),
      cancelToken: cancelToken,
    );
  }

  /// Resend process
  ///
  /// Used to resend the request the process is pending on, e.g. a FOA mail to a registrant. A process can be resent when the resumeType "RESEND" is set.
  ///
  /// [API reference](https://realtimeregister.com/docs/api/processes/resendProcess/)
  ///
  /// This command starts a process at the api, so the call answers a [ProcessResponse]: the
  /// body on `result`, the X-Process-Id header on `processId` - it ties the notifications and
  /// `GET /processes/{processId}` to this call - and `isAsync`, true when the api answered
  /// 202: it accepted the command and a notification follows.
  /// A failure throws an [ApiException] carrying `processId` as well.
  Future<ProcessResponse<WarningResponse>> resendProcess(int processId, { ResendCertificateRequestCommand? command, CancelToken? cancelToken, }) async {
    final response = await resendProcessWithHttpInfo(processId, command: command, cancelToken: cancelToken);
    return processResponse<WarningResponse>(response, response.data as WarningResponse);
  }

  /// [resendProcess] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [resendProcess] throws it.
  Future<Response<WarningResponse>> resendProcessWithHttpInfo(int processId, { ResendCertificateRequestCommand? command, CancelToken? cancelToken, }) async {
    final response = await _resendProcess(processId, command: command, cancelToken: cancelToken);
    return answer<WarningResponse>(response, const FullType(WarningResponse), 'WarningResponse');
  }
}
