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

/// The Dns operations: `client.dns` on a [RealtimeRegisterClient].
///
/// Each operation is a plain method that answers the model the api documents, and a
/// `WithHttpInfo` variant that answers it as a dio [Response], with the status and the
/// headers. A failure throws an [ApiException]: the class of the api error the body names, on
/// any status, a [TooManyRequestsException] for a 429, and a [TransportException] for a call
/// that got no answer. An answer that is not what the api documents fails as well, with the
/// status it came with. Every operation takes a [CancelToken].
class DnsApi {
  DnsApi(this._core);

  final ApiCore _core;

  /// Sends ackDsUpdate once and answers the response with its body unread.
  Future<Response<List<int>>> _ackDsUpdate(int processId, { CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/processes/{processId}/ack-ds-update'
        .replaceAll(r'{processId}', pathSegment(r'processId', processId));
    final query = Query();
    return send(
      _core,
      'POST',
      path,
      query: query,
      cancelToken: cancelToken,
    );
  }

  /// Acknowledge DS update
  ///
  /// Used to notify the DNS service the DS record / Key Data has been updated at the domain provider and the key rollover can continue. Only applicable to unmanaged zones.
  ///
  /// [API reference](https://realtimeregister.com/docs/api/dns/ackDsUpdate/)
  Future<void> ackDsUpdate(int processId, { CancelToken? cancelToken, }) async {
    await ackDsUpdateWithHttpInfo(processId, cancelToken: cancelToken);
  }

  /// [ackDsUpdate] as the dio [Response]: the answer, which has no body, with the status and the headers.
  /// An error status throws, as [ackDsUpdate] throws it.
  Future<Response<void>> ackDsUpdateWithHttpInfo(int processId, { CancelToken? cancelToken, }) async {
    final response = await _ackDsUpdate(processId, cancelToken: cancelToken);
    return bodiless(response);
  }

  /// Sends createDnsTemplate once and answers the response with its body unread.
  Future<Response<List<int>>> _createDnsTemplate(String name, CreateTemplateCommand command, { CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/customers/{customer}/dnstemplates/{name}'
        .replaceAll(r'{name}', pathSegment(r'name', name))
        .replaceAll(r'{customer}', pathSegment('customer', _core.requireCustomer()));
    final query = Query();
    return send(
      _core,
      'POST',
      path,
      query: query,
      body: encodeBody(command, const FullType(CreateTemplateCommand)),
      cancelToken: cancelToken,
    );
  }

  /// Create DNS template
  ///
  /// Used to create a DNS template.
  ///
  /// DNS templates are used as a template of DNS-records to create/update Premium or Basic DNS-zones when creating/updating
  /// domains with a Premium or Basic DNS-zone.
  ///
  /// [API reference](https://realtimeregister.com/docs/api/dns/createDnsTemplate/)
  ///
  /// This command starts a process at the api, so the call answers a [ProcessResponse]: the
  /// body on `result`, the X-Process-Id header on `processId` - it ties the notifications and
  /// `GET /processes/{processId}` to this call - and `isAsync`, true when the api answered
  /// 202: it accepted the command and a notification follows.
  /// A failure throws an [ApiException] carrying `processId` as well.
  Future<ProcessResponse<void>> createDnsTemplate(String name, CreateTemplateCommand command, { CancelToken? cancelToken, }) async {
    final response = await createDnsTemplateWithHttpInfo(name, command, cancelToken: cancelToken);
    return processResponse<void>(response, null);
  }

  /// [createDnsTemplate] as the dio [Response]: the answer, which has no body, with the status and the headers.
  /// An error status throws, as [createDnsTemplate] throws it.
  Future<Response<void>> createDnsTemplateWithHttpInfo(String name, CreateTemplateCommand command, { CancelToken? cancelToken, }) async {
    final response = await _createDnsTemplate(name, command, cancelToken: cancelToken);
    return bodiless(response);
  }

  /// Sends createDnsZone once and answers the response with its body unread.
  Future<Response<List<int>>> _createDnsZone(CreateZoneCommand command, { CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/dns/zones';
    final query = Query();
    return send(
      _core,
      'POST',
      path,
      query: query,
      body: encodeBody(command, const FullType(CreateZoneCommand)),
      cancelToken: cancelToken,
    );
  }

  /// Create DNS zone
  ///
  /// Used to create an unmanaged DNS zone, only one zone can exist per service. If a zone exists for the specified service that is pending deletion, the existing zone is removed immediately in order to allow the creation of the new zone.
  ///
  /// For a description of the different DNS services and their capabilities, see our
  /// [Knowledge Base](https://kb.realtimeregister.com/article/355-dns-zones).
  ///
  /// [API reference](https://realtimeregister.com/docs/api/dns/createDnsZone/)
  ///
  /// This command starts a process at the api, so the call answers a [ProcessResponse]: the
  /// body on `result`, the X-Process-Id header on `processId` - it ties the notifications and
  /// `GET /processes/{processId}` to this call - and `isAsync`, true when the api answered
  /// 202: it accepted the command and a notification follows.
  /// A failure throws an [ApiException] carrying `processId` as well.
  Future<ProcessResponse<CreateDnsZoneResponse>> createDnsZone(CreateZoneCommand command, { CancelToken? cancelToken, }) async {
    final response = await createDnsZoneWithHttpInfo(command, cancelToken: cancelToken);
    return processResponse<CreateDnsZoneResponse>(response, response.data as CreateDnsZoneResponse);
  }

  /// [createDnsZone] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [createDnsZone] throws it.
  Future<Response<CreateDnsZoneResponse>> createDnsZoneWithHttpInfo(CreateZoneCommand command, { CancelToken? cancelToken, }) async {
    final response = await _createDnsZone(command, cancelToken: cancelToken);
    return answer<CreateDnsZoneResponse>(response, const FullType(CreateDnsZoneResponse), 'CreateDnsZoneResponse');
  }

  /// Sends deleteDnsTemplate once and answers the response with its body unread.
  Future<Response<List<int>>> _deleteDnsTemplate(String name, { CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/customers/{customer}/dnstemplates/{name}'
        .replaceAll(r'{name}', pathSegment(r'name', name))
        .replaceAll(r'{customer}', pathSegment('customer', _core.requireCustomer()));
    final query = Query();
    return send(
      _core,
      'DELETE',
      path,
      query: query,
      cancelToken: cancelToken,
    );
  }

  /// Delete DNS template
  ///
  /// Used to delete a DNS template
  ///
  /// [API reference](https://realtimeregister.com/docs/api/dns/deleteDnsTemplate/)
  ///
  /// This command starts a process at the api, so the call answers a [ProcessResponse]: the
  /// body on `result`, the X-Process-Id header on `processId` - it ties the notifications and
  /// `GET /processes/{processId}` to this call - and `isAsync`, true when the api answered
  /// 202: it accepted the command and a notification follows.
  /// A failure throws an [ApiException] carrying `processId` as well.
  Future<ProcessResponse<void>> deleteDnsTemplate(String name, { CancelToken? cancelToken, }) async {
    final response = await deleteDnsTemplateWithHttpInfo(name, cancelToken: cancelToken);
    return processResponse<void>(response, null);
  }

  /// [deleteDnsTemplate] as the dio [Response]: the answer, which has no body, with the status and the headers.
  /// An error status throws, as [deleteDnsTemplate] throws it.
  Future<Response<void>> deleteDnsTemplateWithHttpInfo(String name, { CancelToken? cancelToken, }) async {
    final response = await _deleteDnsTemplate(name, cancelToken: cancelToken);
    return bodiless(response);
  }

  /// Sends deleteDnsZone once and answers the response with its body unread.
  Future<Response<List<int>>> _deleteDnsZone(int zoneId, { CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/dns/zones/{zoneId}'
        .replaceAll(r'{zoneId}', pathSegment(r'zoneId', zoneId));
    final query = Query();
    return send(
      _core,
      'DELETE',
      path,
      query: query,
      cancelToken: cancelToken,
    );
  }

  /// Delete DNS zone
  ///
  /// Used to delete a DNS zone.
  ///
  /// Managed zones can only be removed through [domain update](/docs/api/domains/updateDomain/)
  /// and are automatically removed when the domain is deleted or transferred out.
  ///
  /// [API reference](https://realtimeregister.com/docs/api/dns/deleteDnsZone/)
  ///
  /// This command starts a process at the api, so the call answers a [ProcessResponse]: the
  /// body on `result`, the X-Process-Id header on `processId` - it ties the notifications and
  /// `GET /processes/{processId}` to this call - and `isAsync`, true when the api answered
  /// 202: it accepted the command and a notification follows.
  /// A failure throws an [ApiException] carrying `processId` as well.
  Future<ProcessResponse<void>> deleteDnsZone(int zoneId, { CancelToken? cancelToken, }) async {
    final response = await deleteDnsZoneWithHttpInfo(zoneId, cancelToken: cancelToken);
    return processResponse<void>(response, null);
  }

  /// [deleteDnsZone] as the dio [Response]: the answer, which has no body, with the status and the headers.
  /// An error status throws, as [deleteDnsZone] throws it.
  Future<Response<void>> deleteDnsZoneWithHttpInfo(int zoneId, { CancelToken? cancelToken, }) async {
    final response = await _deleteDnsZone(zoneId, cancelToken: cancelToken);
    return bodiless(response);
  }

  /// Sends getDnsTemplate once and answers the response with its body unread.
  Future<Response<List<int>>> _getDnsTemplate(String name, { List<DnsTemplateFieldValue>? fields, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/customers/{customer}/dnstemplates/{name}'
        .replaceAll(r'{name}', pathSegment(r'name', name))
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

  /// Get template
  ///
  /// Used to get a template
  ///
  /// [API reference](https://realtimeregister.com/docs/api/dns/getDnsTemplate/)
  ///
  /// A full read: a `fields` selection is [getDnsTemplateSparse].
  Future<DnsTemplate> getDnsTemplate(String name, { CancelToken? cancelToken, }) async {
    return (await getDnsTemplateWithHttpInfo(name, cancelToken: cancelToken)).data as DnsTemplate;
  }

  /// [getDnsTemplate] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [getDnsTemplate] throws it.
  Future<Response<DnsTemplate>> getDnsTemplateWithHttpInfo(String name, { CancelToken? cancelToken, }) async {
    final response = await _getDnsTemplate(name, cancelToken: cancelToken);
    return answer<DnsTemplate>(response, const FullType(DnsTemplate), 'DnsTemplate');
  }

  /// [getDnsTemplate] with a `fields` selection: the api answers the selected fields and the
  /// ones it always adds, so it reads as [SparseDnsTemplate] - DnsTemplate with every property
  /// optional.
  Future<SparseDnsTemplate> getDnsTemplateSparse(String name, { required List<DnsTemplateFieldValue> fields, CancelToken? cancelToken, }) async =>
      (await getDnsTemplateSparseWithHttpInfo(name, fields: fields, cancelToken: cancelToken)).data!;

  /// [getDnsTemplateSparse] as the dio [Response], with the status and the headers.
  Future<Response<SparseDnsTemplate>> getDnsTemplateSparseWithHttpInfo(String name, { required List<DnsTemplateFieldValue> fields, CancelToken? cancelToken, }) async {
    if (fields.isEmpty) {
      throw ArgumentError('getDnsTemplateSparse: a selection names at least one field - getDnsTemplate reads them all', 'fields');
    }
    final response = await _getDnsTemplate(name, fields: fields, cancelToken: cancelToken);
    return answer<SparseDnsTemplate>(response, const FullType(SparseDnsTemplate), 'SparseDnsTemplate');
  }

  /// Sends getDnsZone once and answers the response with its body unread.
  Future<Response<List<int>>> _getDnsZone(int zoneId, { List<DnsZoneFieldValue>? fields, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/dns/zones/{zoneId}'
        .replaceAll(r'{zoneId}', pathSegment(r'zoneId', zoneId));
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

  /// Get DNS zone
  ///
  /// Used to get a DNS zone. For managed zones this call is also available on the url `/domains/{domainName}/zone`.
  ///
  /// [API reference](https://realtimeregister.com/docs/api/dns/getDnsZone/)
  ///
  /// A full read: a `fields` selection is [getDnsZoneSparse].
  Future<DnsZone> getDnsZone(int zoneId, { CancelToken? cancelToken, }) async {
    return (await getDnsZoneWithHttpInfo(zoneId, cancelToken: cancelToken)).data as DnsZone;
  }

  /// [getDnsZone] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [getDnsZone] throws it.
  Future<Response<DnsZone>> getDnsZoneWithHttpInfo(int zoneId, { CancelToken? cancelToken, }) async {
    final response = await _getDnsZone(zoneId, cancelToken: cancelToken);
    return answer<DnsZone>(response, const FullType(DnsZone), 'DnsZone');
  }

  /// [getDnsZone] with a `fields` selection: the api answers the selected fields and the
  /// ones it always adds, so it reads as [SparseDnsZone] - DnsZone with every property
  /// optional.
  Future<SparseDnsZone> getDnsZoneSparse(int zoneId, { required List<DnsZoneFieldValue> fields, CancelToken? cancelToken, }) async =>
      (await getDnsZoneSparseWithHttpInfo(zoneId, fields: fields, cancelToken: cancelToken)).data!;

  /// [getDnsZoneSparse] as the dio [Response], with the status and the headers.
  Future<Response<SparseDnsZone>> getDnsZoneSparseWithHttpInfo(int zoneId, { required List<DnsZoneFieldValue> fields, CancelToken? cancelToken, }) async {
    if (fields.isEmpty) {
      throw ArgumentError('getDnsZoneSparse: a selection names at least one field - getDnsZone reads them all', 'fields');
    }
    final response = await _getDnsZone(zoneId, fields: fields, cancelToken: cancelToken);
    return answer<SparseDnsZone>(response, const FullType(SparseDnsZone), 'SparseDnsZone');
  }

  /// Sends getDnsZoneStatistics once and answers the response with its body unread.
  Future<Response<List<int>>> _getDnsZoneStatistics(int zoneId, { List<DnsZoneStatsFieldValue>? fields, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/dns/zones/{zoneId}/stats'
        .replaceAll(r'{zoneId}', pathSegment(r'zoneId', zoneId));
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

  /// Get DNS zone statistics
  ///
  /// Used to get DNS zone statistics
  ///
  /// [API reference](https://realtimeregister.com/docs/api/dns/getDnsZoneStatistics/)
  ///
  /// A full read: a `fields` selection is [getDnsZoneStatisticsSparse].
  Future<DnsZoneStats> getDnsZoneStatistics(int zoneId, { CancelToken? cancelToken, }) async {
    return (await getDnsZoneStatisticsWithHttpInfo(zoneId, cancelToken: cancelToken)).data as DnsZoneStats;
  }

  /// [getDnsZoneStatistics] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [getDnsZoneStatistics] throws it.
  Future<Response<DnsZoneStats>> getDnsZoneStatisticsWithHttpInfo(int zoneId, { CancelToken? cancelToken, }) async {
    final response = await _getDnsZoneStatistics(zoneId, cancelToken: cancelToken);
    return answer<DnsZoneStats>(response, const FullType(DnsZoneStats), 'DnsZoneStats');
  }

  /// [getDnsZoneStatistics] with a `fields` selection: the api answers the selected fields and the
  /// ones it always adds, so it reads as [SparseDnsZoneStats] - DnsZoneStats with every property
  /// optional.
  Future<SparseDnsZoneStats> getDnsZoneStatisticsSparse(int zoneId, { required List<DnsZoneStatsFieldValue> fields, CancelToken? cancelToken, }) async =>
      (await getDnsZoneStatisticsSparseWithHttpInfo(zoneId, fields: fields, cancelToken: cancelToken)).data!;

  /// [getDnsZoneStatisticsSparse] as the dio [Response], with the status and the headers.
  Future<Response<SparseDnsZoneStats>> getDnsZoneStatisticsSparseWithHttpInfo(int zoneId, { required List<DnsZoneStatsFieldValue> fields, CancelToken? cancelToken, }) async {
    if (fields.isEmpty) {
      throw ArgumentError('getDnsZoneStatisticsSparse: a selection names at least one field - getDnsZoneStatistics reads them all', 'fields');
    }
    final response = await _getDnsZoneStatistics(zoneId, fields: fields, cancelToken: cancelToken);
    return answer<SparseDnsZoneStats>(response, const FullType(SparseDnsZoneStats), 'SparseDnsZoneStats');
  }

  /// Sends keyRolloverDnsZone once and answers the response with its body unread.
  Future<Response<List<int>>> _keyRolloverDnsZone(int zoneId, { CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/dns/zones/{zoneId}/key-rollover'
        .replaceAll(r'{zoneId}', pathSegment(r'zoneId', zoneId));
    final query = Query();
    return send(
      _core,
      'POST',
      path,
      query: query,
      cancelToken: cancelToken,
    );
  }

  /// Request a key rollover for a DNSSEC signed zone
  ///
  /// Request a key rollover for a DNSSEC signed zone. Normally this is initiated by the DNS service when necessary, this call can however be used to initiate the process to test your key rollover automation for unmanaged zones.
  ///
  /// [API reference](https://realtimeregister.com/docs/api/dns/keyRolloverDnsZone/)
  Future<void> keyRolloverDnsZone(int zoneId, { CancelToken? cancelToken, }) async {
    await keyRolloverDnsZoneWithHttpInfo(zoneId, cancelToken: cancelToken);
  }

  /// [keyRolloverDnsZone] as the dio [Response]: the answer, which has no body, with the status and the headers.
  /// An error status throws, as [keyRolloverDnsZone] throws it.
  Future<Response<void>> keyRolloverDnsZoneWithHttpInfo(int zoneId, { CancelToken? cancelToken, }) async {
    final response = await _keyRolloverDnsZone(zoneId, cancelToken: cancelToken);
    return bodiless(response);
  }

  /// Sends listDnsTemplates once and answers the response with its body unread.
  Future<Response<List<int>>> _listDnsTemplates({ List<DnsTemplateCondition>? filter, List<DnsTemplateOrderValue>? order, int? offset, int? limit, List<DnsTemplateFieldValue>? fields, String? q, bool? total, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/customers/{customer}/dnstemplates'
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

  /// List templates
  ///
  /// Used to list and search templates.
  ///
  /// The request parameters are expected in the generic listing request format, available filter and order fields are
  /// listed below.
  ///
  /// | Name        | Type      | Sortable |
  /// | ----------- | --------- | -------- |
  /// | name        | String    | ✓        |
  /// | createdDate | Timestamp | ✓        |
  /// | updatedDate | Timestamp | ✓        |
  ///
  /// [API reference](https://realtimeregister.com/docs/api/dns/listDnsTemplates/)
  ///
  /// Build the `filter` conditions with [DnsTemplateFilter], which has a field handle per field this
  /// listing filters on, and they fit this listing alone.
  ///
  /// A full read: a `fields` selection is [listDnsTemplatesSparse].
  Future<DnsTemplatesList> listDnsTemplates({ List<DnsTemplateCondition>? filter, List<DnsTemplateOrderValue>? order, int? offset, int? limit, String? q, bool? total, CancelToken? cancelToken, }) async {
    return (await listDnsTemplatesWithHttpInfo(filter: filter, order: order, offset: offset, limit: limit, q: q, total: total, cancelToken: cancelToken)).data as DnsTemplatesList;
  }

  /// [listDnsTemplates] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [listDnsTemplates] throws it.
  Future<Response<DnsTemplatesList>> listDnsTemplatesWithHttpInfo({ List<DnsTemplateCondition>? filter, List<DnsTemplateOrderValue>? order, int? offset, int? limit, String? q, bool? total, CancelToken? cancelToken, }) async {
    final response = await _listDnsTemplates(filter: filter, order: order, offset: offset, limit: limit, q: q, total: total, cancelToken: cancelToken);
    return answer<DnsTemplatesList>(response, const FullType(DnsTemplatesList), 'DnsTemplatesList');
  }

  /// [listDnsTemplates] with a `fields` selection: the api answers the selected fields and the
  /// ones it always adds, so it reads as [SparseDnsTemplatesList] - DnsTemplatesList with every property
  /// optional.
  Future<SparseDnsTemplatesList> listDnsTemplatesSparse({ List<DnsTemplateCondition>? filter, List<DnsTemplateOrderValue>? order, int? offset, int? limit, required List<DnsTemplateFieldValue> fields, String? q, bool? total, CancelToken? cancelToken, }) async =>
      (await listDnsTemplatesSparseWithHttpInfo(filter: filter, order: order, offset: offset, limit: limit, fields: fields, q: q, total: total, cancelToken: cancelToken)).data!;

  /// [listDnsTemplatesSparse] as the dio [Response], with the status and the headers.
  Future<Response<SparseDnsTemplatesList>> listDnsTemplatesSparseWithHttpInfo({ List<DnsTemplateCondition>? filter, List<DnsTemplateOrderValue>? order, int? offset, int? limit, required List<DnsTemplateFieldValue> fields, String? q, bool? total, CancelToken? cancelToken, }) async {
    if (fields.isEmpty) {
      throw ArgumentError('listDnsTemplatesSparse: a selection names at least one field - listDnsTemplates reads them all', 'fields');
    }
    final response = await _listDnsTemplates(filter: filter, order: order, offset: offset, limit: limit, fields: fields, q: q, total: total, cancelToken: cancelToken);
    return answer<SparseDnsTemplatesList>(response, const FullType(SparseDnsTemplatesList), 'SparseDnsTemplatesList');
  }

  /// How many records [listDnsTemplates] matches, without reading any: [filter] and [q] select them as
  /// they do on the listing. It asks with limit=0, which the api answers with the count alone.
  Future<int> countDnsTemplates({ List<DnsTemplateCondition>? filter, String? q, CancelToken? cancelToken, }) async {
    final listing = await listDnsTemplates(filter: filter, q: q, limit: 0, cancelToken: cancelToken);
    final total = listing.pagination.total;
    if (total == null) {
      throw const ApiException(200, "listDnsTemplates: the api's answer to a count holds no total");
    }
    return total;
  }

  /// Every page of [listDnsTemplates], the listing model as the page. [offset] is the starting
  /// point, [limit] the page size. Only the first page pays for the count: every later request
  /// goes out with total=false, and the first page's total stops the iteration.
  ///
  /// The pages are separate requests, so a record created, deleted or moved while you walk
  /// them can come twice or not at all; [exportDnsTemplates] reads every record in one.
  Stream<DnsTemplatesList> listDnsTemplatesPages({ List<DnsTemplateCondition>? filter, List<DnsTemplateOrderValue>? order, String? q, int? offset, int? limit, bool? total, CancelToken? cancelToken, }) async* {
    var position = offset ?? 0;
    int? knownTotal;
    var first = true;
    while (true) {
      // the listing parameters of this api are uniform, so the forward is spelled out
      final listing = await listDnsTemplates(filter: filter, order: order, q: q, limit: limit, offset: position, total: first ? total : false, cancelToken: cancelToken);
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

  /// Every record of [listDnsTemplates], one at a time: the entities of [listDnsTemplatesPages], read page
  /// by page as the stream is listened to, [limit] records a page. The same separate requests
  /// as the pages, so the same caveat holds.
  Stream<DnsTemplate> listDnsTemplatesAll({ List<DnsTemplateCondition>? filter, List<DnsTemplateOrderValue>? order, String? q, int? offset, int? limit, CancelToken? cancelToken, }) async* {
    await for (final page in listDnsTemplatesPages(filter: filter, order: order, q: q, offset: offset, limit: limit, total: false, cancelToken: cancelToken)) {
      yield* Stream.fromIterable(page.entities);
    }
  }

  /// Every record of [listDnsTemplates] in one request: the listing is fetched with export=true,
  /// every matching record, and read as it arrives - the body is never held whole. An export
  /// answers the identifying fields and the selected ones, so [fields] is required and a row
  /// reads as [SparseDnsTemplate]. The stream is pulled: a consumer that works through it at its
  /// own pace slows the read down, and one that stops early releases the response.
  Stream<SparseDnsTemplate> exportDnsTemplates({ required List<DnsTemplateFieldValue> fields, List<DnsTemplateCondition>? filter, List<DnsTemplateOrderValue>? order, String? q, CancelToken? cancelToken, }) async* {
    if (fields.isEmpty) {
      throw ArgumentError('exportDnsTemplates requires a fields selection', 'fields');
    }
    final path = _listDnsTemplatesExportPath();
    final response = await sendStreamed(_core, path, _listDnsTemplatesExportQuery(fields, filter, order, q), cancelToken: cancelToken);
    yield* exportRows<SparseDnsTemplate>(response, path, const FullType(SparseDnsTemplate), 'SparseDnsTemplate');
  }

  /// The export of [listDnsTemplates] into [sink], unparsed: the same export=true request as
  /// [exportDnsTemplates] - one request, every matching record - but the bytes are added to the
  /// sink as they arrive, so the file keeps exactly what the api sent. Without [fields] the api
  /// sends each record's identifying fields alone. Completes with the number of bytes written;
  /// the sink is the caller's to close.
  Future<int> exportDnsTemplatesTo(StreamSink<List<int>> sink, { List<DnsTemplateFieldValue>? fields, List<DnsTemplateCondition>? filter, List<DnsTemplateOrderValue>? order, String? q, CancelToken? cancelToken, }) async {
    final path = _listDnsTemplatesExportPath();
    final response = await sendStreamed(_core, path, _listDnsTemplatesExportQuery(fields, filter, order, q), cancelToken: cancelToken);
    return exportTo(response, path, sink);
  }

  String _listDnsTemplatesExportPath() => r'/customers/{customer}/dnstemplates'
      .replaceAll(r'{customer}', pathSegment('customer', _core.requireCustomer()));

  Query _listDnsTemplatesExportQuery(List<DnsTemplateFieldValue>? fields, List<DnsTemplateCondition>? filter, List<DnsTemplateOrderValue>? order, String? q) => Query()
    ..add('export', true)
    ..add('fields', fields)
    ..add('order', order)
    ..add('q', q)
    // one query parameter per filter condition, in the order given, as the listing sends them
    ..addConditions(filter);

  /// Sends listDnsZones once and answers the response with its body unread.
  Future<Response<List<int>>> _listDnsZones({ List<DnsZoneCondition>? filter, List<DnsZoneOrderValue>? order, int? offset, int? limit, List<DnsZoneFieldValue>? fields, String? q, bool? total, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/dns/zones';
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

  /// List DNS zones
  ///
  /// Used to list and search DNS zones.
  ///
  /// The request parameters are expected in the generic listing request format, available filter and order fields are
  /// listed below.
  ///
  /// | Name         | Type                | Sortable |
  /// | ------------ | ------------------- | -------- |
  /// | id           | Integer             | ✓        |
  /// | name         | String              | ✓        |
  /// | createdDate  | Timestamp           | ✓        |
  /// | updatedDate  | Timestamp           | ✓        |
  /// | deletionDate | Timestamp           | ✓        |
  /// | service      | Enum                | ✓        |
  /// | template     | String              | ✓        |
  /// | master       | String              | ✓        |
  /// | dnssec       | Boolean             | ✓        |
  /// | ns           | `List<String>` |          |
  /// | managed      | Boolean             | ✓        |
  /// | content      | `List<String>` |          |
  /// | publicKey    | `List<String>` |          |
  ///
  /// [API reference](https://realtimeregister.com/docs/api/dns/listDnsZones/)
  ///
  /// Build the `filter` conditions with [DnsZoneFilter], which has a field handle per field this
  /// listing filters on, and they fit this listing alone.
  ///
  /// A full read: a `fields` selection is [listDnsZonesSparse].
  Future<DnsZonesList> listDnsZones({ List<DnsZoneCondition>? filter, List<DnsZoneOrderValue>? order, int? offset, int? limit, String? q, bool? total, CancelToken? cancelToken, }) async {
    return (await listDnsZonesWithHttpInfo(filter: filter, order: order, offset: offset, limit: limit, q: q, total: total, cancelToken: cancelToken)).data as DnsZonesList;
  }

  /// [listDnsZones] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [listDnsZones] throws it.
  Future<Response<DnsZonesList>> listDnsZonesWithHttpInfo({ List<DnsZoneCondition>? filter, List<DnsZoneOrderValue>? order, int? offset, int? limit, String? q, bool? total, CancelToken? cancelToken, }) async {
    final response = await _listDnsZones(filter: filter, order: order, offset: offset, limit: limit, q: q, total: total, cancelToken: cancelToken);
    return answer<DnsZonesList>(response, const FullType(DnsZonesList), 'DnsZonesList');
  }

  /// [listDnsZones] with a `fields` selection: the api answers the selected fields and the
  /// ones it always adds, so it reads as [SparseDnsZonesList] - DnsZonesList with every property
  /// optional.
  Future<SparseDnsZonesList> listDnsZonesSparse({ List<DnsZoneCondition>? filter, List<DnsZoneOrderValue>? order, int? offset, int? limit, required List<DnsZoneFieldValue> fields, String? q, bool? total, CancelToken? cancelToken, }) async =>
      (await listDnsZonesSparseWithHttpInfo(filter: filter, order: order, offset: offset, limit: limit, fields: fields, q: q, total: total, cancelToken: cancelToken)).data!;

  /// [listDnsZonesSparse] as the dio [Response], with the status and the headers.
  Future<Response<SparseDnsZonesList>> listDnsZonesSparseWithHttpInfo({ List<DnsZoneCondition>? filter, List<DnsZoneOrderValue>? order, int? offset, int? limit, required List<DnsZoneFieldValue> fields, String? q, bool? total, CancelToken? cancelToken, }) async {
    if (fields.isEmpty) {
      throw ArgumentError('listDnsZonesSparse: a selection names at least one field - listDnsZones reads them all', 'fields');
    }
    final response = await _listDnsZones(filter: filter, order: order, offset: offset, limit: limit, fields: fields, q: q, total: total, cancelToken: cancelToken);
    return answer<SparseDnsZonesList>(response, const FullType(SparseDnsZonesList), 'SparseDnsZonesList');
  }

  /// How many records [listDnsZones] matches, without reading any: [filter] and [q] select them as
  /// they do on the listing. It asks with limit=0, which the api answers with the count alone.
  Future<int> countDnsZones({ List<DnsZoneCondition>? filter, String? q, CancelToken? cancelToken, }) async {
    final listing = await listDnsZones(filter: filter, q: q, limit: 0, cancelToken: cancelToken);
    final total = listing.pagination.total;
    if (total == null) {
      throw const ApiException(200, "listDnsZones: the api's answer to a count holds no total");
    }
    return total;
  }

  /// Every page of [listDnsZones], the listing model as the page. [offset] is the starting
  /// point, [limit] the page size. Only the first page pays for the count: every later request
  /// goes out with total=false, and the first page's total stops the iteration.
  ///
  /// The pages are separate requests, so a record created, deleted or moved while you walk
  /// them can come twice or not at all; [exportDnsZones] reads every record in one.
  Stream<DnsZonesList> listDnsZonesPages({ List<DnsZoneCondition>? filter, List<DnsZoneOrderValue>? order, String? q, int? offset, int? limit, bool? total, CancelToken? cancelToken, }) async* {
    var position = offset ?? 0;
    int? knownTotal;
    var first = true;
    while (true) {
      // the listing parameters of this api are uniform, so the forward is spelled out
      final listing = await listDnsZones(filter: filter, order: order, q: q, limit: limit, offset: position, total: first ? total : false, cancelToken: cancelToken);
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

  /// Every record of [listDnsZones], one at a time: the entities of [listDnsZonesPages], read page
  /// by page as the stream is listened to, [limit] records a page. The same separate requests
  /// as the pages, so the same caveat holds.
  Stream<DnsZone> listDnsZonesAll({ List<DnsZoneCondition>? filter, List<DnsZoneOrderValue>? order, String? q, int? offset, int? limit, CancelToken? cancelToken, }) async* {
    await for (final page in listDnsZonesPages(filter: filter, order: order, q: q, offset: offset, limit: limit, total: false, cancelToken: cancelToken)) {
      yield* Stream.fromIterable(page.entities);
    }
  }

  /// Every record of [listDnsZones] in one request: the listing is fetched with export=true,
  /// every matching record, and read as it arrives - the body is never held whole. An export
  /// answers the identifying fields and the selected ones, so [fields] is required and a row
  /// reads as [SparseDnsZone]. The stream is pulled: a consumer that works through it at its
  /// own pace slows the read down, and one that stops early releases the response.
  Stream<SparseDnsZone> exportDnsZones({ required List<DnsZoneFieldValue> fields, List<DnsZoneCondition>? filter, List<DnsZoneOrderValue>? order, String? q, CancelToken? cancelToken, }) async* {
    if (fields.isEmpty) {
      throw ArgumentError('exportDnsZones requires a fields selection', 'fields');
    }
    final path = _listDnsZonesExportPath();
    final response = await sendStreamed(_core, path, _listDnsZonesExportQuery(fields, filter, order, q), cancelToken: cancelToken);
    yield* exportRows<SparseDnsZone>(response, path, const FullType(SparseDnsZone), 'SparseDnsZone');
  }

  /// The export of [listDnsZones] into [sink], unparsed: the same export=true request as
  /// [exportDnsZones] - one request, every matching record - but the bytes are added to the
  /// sink as they arrive, so the file keeps exactly what the api sent. Without [fields] the api
  /// sends each record's identifying fields alone. Completes with the number of bytes written;
  /// the sink is the caller's to close.
  Future<int> exportDnsZonesTo(StreamSink<List<int>> sink, { List<DnsZoneFieldValue>? fields, List<DnsZoneCondition>? filter, List<DnsZoneOrderValue>? order, String? q, CancelToken? cancelToken, }) async {
    final path = _listDnsZonesExportPath();
    final response = await sendStreamed(_core, path, _listDnsZonesExportQuery(fields, filter, order, q), cancelToken: cancelToken);
    return exportTo(response, path, sink);
  }

  String _listDnsZonesExportPath() => r'/dns/zones';

  Query _listDnsZonesExportQuery(List<DnsZoneFieldValue>? fields, List<DnsZoneCondition>? filter, List<DnsZoneOrderValue>? order, String? q) => Query()
    ..add('export', true)
    ..add('fields', fields)
    ..add('order', order)
    ..add('q', q)
    // one query parameter per filter condition, in the order given, as the listing sends them
    ..addConditions(filter);

  /// Sends retrieveDnsZone once and answers the response with its body unread.
  Future<Response<List<int>>> _retrieveDnsZone(int zoneId, { CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/dns/zones/{zoneId}/retrieve'
        .replaceAll(r'{zoneId}', pathSegment(r'zoneId', zoneId));
    final query = Query();
    return send(
      _core,
      'POST',
      path,
      query: query,
      cancelToken: cancelToken,
    );
  }

  /// Retrieve a zone from its master
  ///
  /// Initiate a retrieval from the master. Normally this is initiated via DNS NOTIFY, this call can however be used for debugging purposes.
  ///
  /// [API reference](https://realtimeregister.com/docs/api/dns/retrieveDnsZone/)
  ///
  /// This command starts a process at the api, so the call answers a [ProcessResponse]: the
  /// body on `result`, the X-Process-Id header on `processId` - it ties the notifications and
  /// `GET /processes/{processId}` to this call - and `isAsync`, true when the api answered
  /// 202: it accepted the command and a notification follows.
  /// A failure throws an [ApiException] carrying `processId` as well.
  Future<ProcessResponse<void>> retrieveDnsZone(int zoneId, { CancelToken? cancelToken, }) async {
    final response = await retrieveDnsZoneWithHttpInfo(zoneId, cancelToken: cancelToken);
    return processResponse<void>(response, null);
  }

  /// [retrieveDnsZone] as the dio [Response]: the answer, which has no body, with the status and the headers.
  /// An error status throws, as [retrieveDnsZone] throws it.
  Future<Response<void>> retrieveDnsZoneWithHttpInfo(int zoneId, { CancelToken? cancelToken, }) async {
    final response = await _retrieveDnsZone(zoneId, cancelToken: cancelToken);
    return bodiless(response);
  }

  /// Sends updateDnsTemplate once and answers the response with its body unread.
  Future<Response<List<int>>> _updateDnsTemplate(String name, UpdateTemplateCommand command, { CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/customers/{customer}/dnstemplates/{name}/update'
        .replaceAll(r'{name}', pathSegment(r'name', name))
        .replaceAll(r'{customer}', pathSegment('customer', _core.requireCustomer()));
    final query = Query();
    return send(
      _core,
      'POST',
      path,
      query: query,
      body: encodeBody(command, const FullType(UpdateTemplateCommand)),
      cancelToken: cancelToken,
    );
  }

  /// Update DNS template
  ///
  /// Used to update a DNS template.
  ///
  /// DNS templates can be linked to multiple zones. When a DNS-template is then updated, the update will be forced to all
  /// zones connected to that template.
  ///
  /// [API reference](https://realtimeregister.com/docs/api/dns/updateDnsTemplate/)
  ///
  /// This command starts a process at the api, so the call answers a [ProcessResponse]: the
  /// body on `result`, the X-Process-Id header on `processId` - it ties the notifications and
  /// `GET /processes/{processId}` to this call - and `isAsync`, true when the api answered
  /// 202: it accepted the command and a notification follows.
  /// A failure throws an [ApiException] carrying `processId` as well.
  Future<ProcessResponse<void>> updateDnsTemplate(String name, UpdateTemplateCommand command, { CancelToken? cancelToken, }) async {
    final response = await updateDnsTemplateWithHttpInfo(name, command, cancelToken: cancelToken);
    return processResponse<void>(response, null);
  }

  /// [updateDnsTemplate] as the dio [Response]: the answer, which has no body, with the status and the headers.
  /// An error status throws, as [updateDnsTemplate] throws it.
  Future<Response<void>> updateDnsTemplateWithHttpInfo(String name, UpdateTemplateCommand command, { CancelToken? cancelToken, }) async {
    final response = await _updateDnsTemplate(name, command, cancelToken: cancelToken);
    return bodiless(response);
  }

  /// Sends updateDnsZone once and answers the response with its body unread.
  Future<Response<List<int>>> _updateDnsZone(int zoneId, UpdateZoneCommand command, { CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/dns/zones/{zoneId}/update'
        .replaceAll(r'{zoneId}', pathSegment(r'zoneId', zoneId));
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

  /// Update DNS zone
  ///
  /// Used to update a DNS zone. For managed zones this call is also available on the url `/domains/{domainName}/zone/update`.
  ///
  /// For managed zones the name servers and DNSSEC settings can only be changed through
  /// [domain update](/docs/api/domains/updateDomain/).
  ///
  /// [API reference](https://realtimeregister.com/docs/api/dns/updateDnsZone/)
  ///
  /// This command starts a process at the api, so the call answers a [ProcessResponse]: the
  /// body on `result`, the X-Process-Id header on `processId` - it ties the notifications and
  /// `GET /processes/{processId}` to this call - and `isAsync`, true when the api answered
  /// 202: it accepted the command and a notification follows.
  /// A failure throws an [ApiException] carrying `processId` as well.
  Future<ProcessResponse<void>> updateDnsZone(int zoneId, UpdateZoneCommand command, { CancelToken? cancelToken, }) async {
    final response = await updateDnsZoneWithHttpInfo(zoneId, command, cancelToken: cancelToken);
    return processResponse<void>(response, null);
  }

  /// [updateDnsZone] as the dio [Response]: the answer, which has no body, with the status and the headers.
  /// An error status throws, as [updateDnsZone] throws it.
  Future<Response<void>> updateDnsZoneWithHttpInfo(int zoneId, UpdateZoneCommand command, { CancelToken? cancelToken, }) async {
    final response = await _updateDnsZone(zoneId, command, cancelToken: cancelToken);
    return bodiless(response);
  }
}
