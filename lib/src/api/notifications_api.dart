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

/// The Notifications operations: `client.notifications` on a [RealtimeRegisterClient].
///
/// Each operation is a plain method that answers the model the api documents, and a
/// `WithHttpInfo` variant that answers it as a dio [Response], with the status and the
/// headers. A failure throws an [ApiException]: the class of the api error the body names, on
/// any status, a [TooManyRequestsException] for a 429, and a [TransportException] for a call
/// that got no answer. An answer that is not what the api documents fails as well, with the
/// status it came with. Every operation takes a [CancelToken].
class NotificationsApi {
  NotificationsApi(this._core);

  final ApiCore _core;

  /// Sends ackNotification once and answers the response with its body unread.
  Future<Response<List<int>>> _ackNotification(int id, { CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/customers/{customer}/notifications/{id}/ack'
        .replaceAll(r'{id}', pathSegment(r'id', id))
        .replaceAll(r'{customer}', pathSegment('customer', _core.requireCustomer()));
    final query = Query();
    return send(
      _core,
      'POST',
      path,
      query: query,
      cancelToken: cancelToken,
    );
  }

  /// Acknowledge notification
  ///
  /// Used to ack a single notification
  ///
  /// [API reference](https://realtimeregister.com/docs/api/notifications/ackNotification/)
  Future<void> ackNotification(int id, { CancelToken? cancelToken, }) async {
    await ackNotificationWithHttpInfo(id, cancelToken: cancelToken);
  }

  /// [ackNotification] as the dio [Response]: the answer, which has no body, with the status and the headers.
  /// An error status throws, as [ackNotification] throws it.
  Future<Response<void>> ackNotificationWithHttpInfo(int id, { CancelToken? cancelToken, }) async {
    final response = await _ackNotification(id, cancelToken: cancelToken);
    return bodiless(response);
  }

  /// Sends getNotification once and answers the response with its body unread.
  Future<Response<List<int>>> _getNotification(int id, { List<NotificationFieldValue>? fields, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/customers/{customer}/notifications/{id}'
        .replaceAll(r'{id}', pathSegment(r'id', id))
        .replaceAll(r'{customer}', pathSegment('customer', _core.requireCustomer()));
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

  /// Get notification
  ///
  /// Used to retrieve a single notification
  ///
  /// [API reference](https://realtimeregister.com/docs/api/notifications/getNotification/)
  ///
  /// A full read: a `fields` selection is [getNotificationSparse].
  Future<Notification> getNotification(int id, { CancelToken? cancelToken, }) async {
    return (await getNotificationWithHttpInfo(id, cancelToken: cancelToken)).data as Notification;
  }

  /// [getNotification] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [getNotification] throws it.
  Future<Response<Notification>> getNotificationWithHttpInfo(int id, { CancelToken? cancelToken, }) async {
    final response = await _getNotification(id, cancelToken: cancelToken);
    return answer<Notification>(response, const FullType(Notification), 'Notification');
  }

  /// [getNotification] with a `fields` selection: the api answers the selected fields and the
  /// ones it always adds, so it reads as [SparseNotification] - Notification with every property
  /// optional.
  Future<SparseNotification> getNotificationSparse(int id, { required List<NotificationFieldValue> fields, CancelToken? cancelToken, }) async =>
      (await getNotificationSparseWithHttpInfo(id, fields: fields, cancelToken: cancelToken)).data!;

  /// [getNotificationSparse] as the dio [Response], with the status and the headers.
  Future<Response<SparseNotification>> getNotificationSparseWithHttpInfo(int id, { required List<NotificationFieldValue> fields, CancelToken? cancelToken, }) async {
    if (fields.isEmpty) {
      throw ArgumentError('getNotificationSparse: a selection names at least one field - getNotification reads them all', 'fields');
    }
    final response = await _getNotification(id, fields: fields, cancelToken: cancelToken);
    return answer<SparseNotification>(response, const FullType(SparseNotification), 'SparseNotification');
  }

  /// Sends listNotifications once and answers the response with its body unread.
  Future<Response<List<int>>> _listNotifications({ List<NotificationCondition>? filter, List<NotificationOrderValue>? order, int? offset, int? limit, List<NotificationFieldValue>? fields, String? q, bool? total, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/customers/{customer}/notifications'
        .replaceAll(r'{customer}', pathSegment('customer', _core.requireCustomer()));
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

  /// List notifications
  ///
  /// Used to list and search notifications.
  ///
  /// The request parameters are expected in the generic listing request format, available filter and order fields are
  /// listed below.
  ///
  /// | Name             | Type      | Sortable |
  /// | ---------------- | --------- | -------- |
  /// | eventType        | String    | ✓        |
  /// | notificationType | String    | ✓        |
  /// | id               | Integer   | ✓        |
  /// | process          | Integer   | ✓        |
  /// | fireDate         | Timestamp | ✓        |
  /// | readDate         | Timestamp | ✓        |
  /// | acknowledgeDate  | Timestamp | ✓        |
  /// | message          | String    | ✓        |
  /// | reason           | String    | ✓        |
  /// | isAsync          | Boolean   | ✓        |
  ///
  /// [API reference](https://realtimeregister.com/docs/api/notifications/listNotifications/)
  ///
  /// Build the `filter` conditions with [NotificationFilter], which has a field handle per field this
  /// listing filters on, and they fit this listing alone.
  ///
  /// A full read: a `fields` selection is [listNotificationsSparse].
  Future<NotificationsList> listNotifications({ List<NotificationCondition>? filter, List<NotificationOrderValue>? order, int? offset, int? limit, String? q, bool? total, CancelToken? cancelToken, }) async {
    return (await listNotificationsWithHttpInfo(filter: filter, order: order, offset: offset, limit: limit, q: q, total: total, cancelToken: cancelToken)).data as NotificationsList;
  }

  /// [listNotifications] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [listNotifications] throws it.
  Future<Response<NotificationsList>> listNotificationsWithHttpInfo({ List<NotificationCondition>? filter, List<NotificationOrderValue>? order, int? offset, int? limit, String? q, bool? total, CancelToken? cancelToken, }) async {
    final response = await _listNotifications(filter: filter, order: order, offset: offset, limit: limit, q: q, total: total, cancelToken: cancelToken);
    return answer<NotificationsList>(response, const FullType(NotificationsList), 'NotificationsList');
  }

  /// [listNotifications] with a `fields` selection: the api answers the selected fields and the
  /// ones it always adds, so it reads as [SparseNotificationsList] - NotificationsList with every property
  /// optional.
  Future<SparseNotificationsList> listNotificationsSparse({ List<NotificationCondition>? filter, List<NotificationOrderValue>? order, int? offset, int? limit, required List<NotificationFieldValue> fields, String? q, bool? total, CancelToken? cancelToken, }) async =>
      (await listNotificationsSparseWithHttpInfo(filter: filter, order: order, offset: offset, limit: limit, fields: fields, q: q, total: total, cancelToken: cancelToken)).data!;

  /// [listNotificationsSparse] as the dio [Response], with the status and the headers.
  Future<Response<SparseNotificationsList>> listNotificationsSparseWithHttpInfo({ List<NotificationCondition>? filter, List<NotificationOrderValue>? order, int? offset, int? limit, required List<NotificationFieldValue> fields, String? q, bool? total, CancelToken? cancelToken, }) async {
    if (fields.isEmpty) {
      throw ArgumentError('listNotificationsSparse: a selection names at least one field - listNotifications reads them all', 'fields');
    }
    final response = await _listNotifications(filter: filter, order: order, offset: offset, limit: limit, fields: fields, q: q, total: total, cancelToken: cancelToken);
    return answer<SparseNotificationsList>(response, const FullType(SparseNotificationsList), 'SparseNotificationsList');
  }

  /// How many records [listNotifications] matches, without reading any: [filter] and [q] select them as
  /// they do on the listing. It asks with limit=0, which the api answers with the count alone.
  Future<int> countNotifications({ List<NotificationCondition>? filter, String? q, CancelToken? cancelToken, }) async {
    final listing = await listNotifications(filter: filter, q: q, limit: 0, cancelToken: cancelToken);
    final total = listing.pagination.total;
    if (total == null) {
      throw const ApiException(200, "listNotifications: the api's answer to a count holds no total");
    }
    return total;
  }

  /// Every page of [listNotifications], the listing model as the page. [offset] is the starting
  /// point, [limit] the page size. Only the first page pays for the count: every later request
  /// goes out with total=false, and the first page's total stops the iteration.
  ///
  /// The pages are separate requests, so a record created, deleted or moved while you walk
  /// them can come twice or not at all; [exportNotifications] reads every record in one.
  Stream<NotificationsList> listNotificationsPages({ List<NotificationCondition>? filter, List<NotificationOrderValue>? order, String? q, int? offset, int? limit, bool? total, CancelToken? cancelToken, }) async* {
    var position = offset ?? 0;
    int? knownTotal;
    var first = true;
    while (true) {
      // the listing parameters of this api are uniform, so the forward is spelled out
      final listing = await listNotifications(filter: filter, order: order, q: q, limit: limit, offset: position, total: first ? total : false, cancelToken: cancelToken);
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

  /// Every record of [listNotifications], one at a time: the entities of [listNotificationsPages], read page
  /// by page as the stream is listened to, [limit] records a page. The same separate requests
  /// as the pages, so the same caveat holds.
  Stream<Notification> listNotificationsAll({ List<NotificationCondition>? filter, List<NotificationOrderValue>? order, String? q, int? offset, int? limit, CancelToken? cancelToken, }) async* {
    await for (final page in listNotificationsPages(filter: filter, order: order, q: q, offset: offset, limit: limit, total: false, cancelToken: cancelToken)) {
      yield* Stream.fromIterable(page.entities);
    }
  }

  /// Every record of [listNotifications] in one request: the listing is fetched with export=true,
  /// every matching record, and read as it arrives - the body is never held whole. An export
  /// answers the identifying fields and the selected ones, so [fields] is required and a row
  /// reads as [SparseNotification]. The stream is pulled: a consumer that works through it at its
  /// own pace slows the read down, and one that stops early releases the response.
  Stream<SparseNotification> exportNotifications({ required List<NotificationFieldValue> fields, List<NotificationCondition>? filter, List<NotificationOrderValue>? order, String? q, CancelToken? cancelToken, }) async* {
    if (fields.isEmpty) {
      throw ArgumentError('exportNotifications requires a fields selection', 'fields');
    }
    final path = _listNotificationsExportPath();
    final response = await sendStreamed(_core, path, _listNotificationsExportQuery(fields, filter, order, q), cancelToken: cancelToken);
    yield* exportRows<SparseNotification>(response, path, const FullType(SparseNotification), 'SparseNotification');
  }

  /// The export of [listNotifications] into [sink], unparsed: the same export=true request as
  /// [exportNotifications] - one request, every matching record - but the bytes are added to the
  /// sink as they arrive, so the file keeps exactly what the api sent. Without [fields] the api
  /// sends each record's identifying fields alone. Completes with the number of bytes written;
  /// the sink is the caller's to close.
  Future<int> exportNotificationsTo(StreamSink<List<int>> sink, { List<NotificationFieldValue>? fields, List<NotificationCondition>? filter, List<NotificationOrderValue>? order, String? q, CancelToken? cancelToken, }) async {
    final path = _listNotificationsExportPath();
    final response = await sendStreamed(_core, path, _listNotificationsExportQuery(fields, filter, order, q), cancelToken: cancelToken);
    return exportTo(response, path, sink);
  }

  String _listNotificationsExportPath() => r'/customers/{customer}/notifications'
      .replaceAll(r'{customer}', pathSegment('customer', _core.requireCustomer()));

  Query _listNotificationsExportQuery(List<NotificationFieldValue>? fields, List<NotificationCondition>? filter, List<NotificationOrderValue>? order, String? q) => Query()
    ..add('export', true)
    ..add('fields', fields)
    ..add('order', order)
    ..add('q', q)
    // one query parameter per filter condition, in the order given, as the listing sends them
    ..addConditions(filter);

  /// Sends pollNotification once and answers the response with its body unread.
  Future<Response<List<int>>> _pollNotification({ CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/customers/{customer}/notifications/poll'
        .replaceAll(r'{customer}', pathSegment('customer', _core.requireCustomer()));
    final query = Query();
    return send(
      _core,
      'GET',
      path,
      query: query,
      cancelToken: cancelToken,
    );
  }

  /// Poll notifications
  ///
  /// Used to poll for notifications
  ///
  /// [API reference](https://realtimeregister.com/docs/api/notifications/pollNotification/)
  Future<NotificationPoll> pollNotification({ CancelToken? cancelToken, }) async {
    return (await pollNotificationWithHttpInfo(cancelToken: cancelToken)).data as NotificationPoll;
  }

  /// [pollNotification] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [pollNotification] throws it.
  Future<Response<NotificationPoll>> pollNotificationWithHttpInfo({ CancelToken? cancelToken, }) async {
    final response = await _pollNotification(cancelToken: cancelToken);
    return answer<NotificationPoll>(response, const FullType(NotificationPoll), 'NotificationPoll');
  }
}
