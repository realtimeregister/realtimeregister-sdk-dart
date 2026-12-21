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

/// The Brands operations: `client.brands` on a [RealtimeRegisterClient].
///
/// Each operation is a plain method that answers the model the api documents, and a
/// `WithHttpInfo` variant that answers it as a dio [Response], with the status and the
/// headers. A failure throws an [ApiException]: the class of the api error the body names, on
/// any status, a [TooManyRequestsException] for a 429, and a [TransportException] for a call
/// that got no answer. An answer that is not what the api documents fails as well, with the
/// status it came with. Every operation takes a [CancelToken].
class BrandsApi {
  BrandsApi(this._core);

  final ApiCore _core;

  /// Sends createBrand once and answers the response with its body unread.
  Future<Response<List<int>>> _createBrand(String handle, CreateBrandCommand command, { CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/customers/{customer}/brands/{handle}'
        .replaceAll(r'{handle}', pathSegment(r'handle', handle))
        .replaceAll(r'{customer}', pathSegment('customer', _core.requireCustomer()));
    final query = Query();
    return send(
      _core,
      'POST',
      path,
      query: query,
      body: encodeBody(command, const FullType(CreateBrandCommand)),
      cancelToken: cancelToken,
    );
  }

  /// Create Brand
  ///
  /// Used to create a new brand
  ///
  /// [API reference](https://realtimeregister.com/docs/api/brands/createBrand/)
  ///
  /// This command starts a process at the api, so the call answers a [ProcessResponse]: the
  /// body on `result`, the X-Process-Id header on `processId` - it ties the notifications and
  /// `GET /processes/{processId}` to this call - and `isAsync`, true when the api answered
  /// 202: it accepted the command and a notification follows.
  /// A failure throws an [ApiException] carrying `processId` as well.
  Future<ProcessResponse<void>> createBrand(String handle, CreateBrandCommand command, { CancelToken? cancelToken, }) async {
    final response = await createBrandWithHttpInfo(handle, command, cancelToken: cancelToken);
    return processResponse<void>(response, null);
  }

  /// [createBrand] as the dio [Response]: the answer, which has no body, with the status and the headers.
  /// An error status throws, as [createBrand] throws it.
  Future<Response<void>> createBrandWithHttpInfo(String handle, CreateBrandCommand command, { CancelToken? cancelToken, }) async {
    final response = await _createBrand(handle, command, cancelToken: cancelToken);
    return bodiless(response);
  }

  /// Sends deleteBrand once and answers the response with its body unread.
  Future<Response<List<int>>> _deleteBrand(String handle, { CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/customers/{customer}/brands/{handle}'
        .replaceAll(r'{handle}', pathSegment(r'handle', handle))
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

  /// Delete Brand
  ///
  /// Used to delete a brand
  ///
  /// [API reference](https://realtimeregister.com/docs/api/brands/deleteBrand/)
  ///
  /// This command starts a process at the api, so the call answers a [ProcessResponse]: the
  /// body on `result`, the X-Process-Id header on `processId` - it ties the notifications and
  /// `GET /processes/{processId}` to this call - and `isAsync`, true when the api answered
  /// 202: it accepted the command and a notification follows.
  /// A failure throws an [ApiException] carrying `processId` as well.
  Future<ProcessResponse<void>> deleteBrand(String handle, { CancelToken? cancelToken, }) async {
    final response = await deleteBrandWithHttpInfo(handle, cancelToken: cancelToken);
    return processResponse<void>(response, null);
  }

  /// [deleteBrand] as the dio [Response]: the answer, which has no body, with the status and the headers.
  /// An error status throws, as [deleteBrand] throws it.
  Future<Response<void>> deleteBrandWithHttpInfo(String handle, { CancelToken? cancelToken, }) async {
    final response = await _deleteBrand(handle, cancelToken: cancelToken);
    return bodiless(response);
  }

  /// Sends getBrand once and answers the response with its body unread.
  Future<Response<List<int>>> _getBrand(String handle, { List<BrandFieldValue>? fields, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/customers/{customer}/brands/{handle}'
        .replaceAll(r'{handle}', pathSegment(r'handle', handle))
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

  /// Get Brand
  ///
  /// Used to get a brand
  ///
  /// [API reference](https://realtimeregister.com/docs/api/brands/getBrand/)
  ///
  /// A full read: a `fields` selection is [getBrandSparse].
  Future<Brand> getBrand(String handle, { CancelToken? cancelToken, }) async {
    return (await getBrandWithHttpInfo(handle, cancelToken: cancelToken)).data as Brand;
  }

  /// [getBrand] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [getBrand] throws it.
  Future<Response<Brand>> getBrandWithHttpInfo(String handle, { CancelToken? cancelToken, }) async {
    final response = await _getBrand(handle, cancelToken: cancelToken);
    return answer<Brand>(response, const FullType(Brand), 'Brand');
  }

  /// [getBrand] with a `fields` selection: the api answers the selected fields and the
  /// ones it always adds, so it reads as [SparseBrand] - Brand with every property
  /// optional.
  Future<SparseBrand> getBrandSparse(String handle, { required List<BrandFieldValue> fields, CancelToken? cancelToken, }) async =>
      (await getBrandSparseWithHttpInfo(handle, fields: fields, cancelToken: cancelToken)).data!;

  /// [getBrandSparse] as the dio [Response], with the status and the headers.
  Future<Response<SparseBrand>> getBrandSparseWithHttpInfo(String handle, { required List<BrandFieldValue> fields, CancelToken? cancelToken, }) async {
    if (fields.isEmpty) {
      throw ArgumentError('getBrandSparse: a selection names at least one field - getBrand reads them all', 'fields');
    }
    final response = await _getBrand(handle, fields: fields, cancelToken: cancelToken);
    return answer<SparseBrand>(response, const FullType(SparseBrand), 'SparseBrand');
  }

  /// Sends getBrandTemplate once and answers the response with its body unread.
  Future<Response<List<int>>> _getBrandTemplate(String brand, BrandTemplateName name, { List<BrandTemplateFieldValue>? fields, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/customers/{customer}/brands/{brand}/templates/{name}'
        .replaceAll(r'{brand}', pathSegment(r'brand', brand))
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

  /// Get Brand template
  ///
  /// Used to retrieve a brand's template
  ///
  /// [API reference](https://realtimeregister.com/docs/api/brands/getBrandTemplate/)
  ///
  /// A full read: a `fields` selection is [getBrandTemplateSparse].
  Future<BrandTemplate> getBrandTemplate(String brand, BrandTemplateName name, { CancelToken? cancelToken, }) async {
    return (await getBrandTemplateWithHttpInfo(brand, name, cancelToken: cancelToken)).data as BrandTemplate;
  }

  /// [getBrandTemplate] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [getBrandTemplate] throws it.
  Future<Response<BrandTemplate>> getBrandTemplateWithHttpInfo(String brand, BrandTemplateName name, { CancelToken? cancelToken, }) async {
    final response = await _getBrandTemplate(brand, name, cancelToken: cancelToken);
    return answer<BrandTemplate>(response, const FullType(BrandTemplate), 'BrandTemplate');
  }

  /// [getBrandTemplate] with a `fields` selection: the api answers the selected fields and the
  /// ones it always adds, so it reads as [SparseBrandTemplate] - BrandTemplate with every property
  /// optional.
  Future<SparseBrandTemplate> getBrandTemplateSparse(String brand, BrandTemplateName name, { required List<BrandTemplateFieldValue> fields, CancelToken? cancelToken, }) async =>
      (await getBrandTemplateSparseWithHttpInfo(brand, name, fields: fields, cancelToken: cancelToken)).data!;

  /// [getBrandTemplateSparse] as the dio [Response], with the status and the headers.
  Future<Response<SparseBrandTemplate>> getBrandTemplateSparseWithHttpInfo(String brand, BrandTemplateName name, { required List<BrandTemplateFieldValue> fields, CancelToken? cancelToken, }) async {
    if (fields.isEmpty) {
      throw ArgumentError('getBrandTemplateSparse: a selection names at least one field - getBrandTemplate reads them all', 'fields');
    }
    final response = await _getBrandTemplate(brand, name, fields: fields, cancelToken: cancelToken);
    return answer<SparseBrandTemplate>(response, const FullType(SparseBrandTemplate), 'SparseBrandTemplate');
  }

  /// Sends listBrandTemplates once and answers the response with its body unread.
  Future<Response<List<int>>> _listBrandTemplates(String brand, { List<BrandTemplateCondition>? filter, List<BrandTemplateOrderValue>? order, int? offset, int? limit, List<BrandTemplateFieldValue>? fields, String? q, bool? total, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/customers/{customer}/brands/{brand}/templates'
        .replaceAll(r'{brand}', pathSegment(r'brand', brand))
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

  /// List brand templates
  ///
  /// Used to list and search a brand's templates.
  ///
  /// The request parameters are expected in the generic listing request format, available filter and order fields are
  /// listed below.
  ///
  /// | Name    | Type   | Sortable |
  /// | ------- | ------ | -------- |
  /// | name    | Enum   | ✓        |
  /// | subject | String | ✓        |
  /// | text    | String | ✓        |
  /// | html    | String | ✓        |
  ///
  /// [API reference](https://realtimeregister.com/docs/api/brands/listBrandTemplates/)
  ///
  /// Build the `filter` conditions with [BrandTemplateFilter], which has a field handle per field this
  /// listing filters on, and they fit this listing alone.
  ///
  /// A full read: a `fields` selection is [listBrandTemplatesSparse].
  Future<BrandTemplatesList> listBrandTemplates(String brand, { List<BrandTemplateCondition>? filter, List<BrandTemplateOrderValue>? order, int? offset, int? limit, String? q, bool? total, CancelToken? cancelToken, }) async {
    return (await listBrandTemplatesWithHttpInfo(brand, filter: filter, order: order, offset: offset, limit: limit, q: q, total: total, cancelToken: cancelToken)).data as BrandTemplatesList;
  }

  /// [listBrandTemplates] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [listBrandTemplates] throws it.
  Future<Response<BrandTemplatesList>> listBrandTemplatesWithHttpInfo(String brand, { List<BrandTemplateCondition>? filter, List<BrandTemplateOrderValue>? order, int? offset, int? limit, String? q, bool? total, CancelToken? cancelToken, }) async {
    final response = await _listBrandTemplates(brand, filter: filter, order: order, offset: offset, limit: limit, q: q, total: total, cancelToken: cancelToken);
    return answer<BrandTemplatesList>(response, const FullType(BrandTemplatesList), 'BrandTemplatesList');
  }

  /// [listBrandTemplates] with a `fields` selection: the api answers the selected fields and the
  /// ones it always adds, so it reads as [SparseBrandTemplatesList] - BrandTemplatesList with every property
  /// optional.
  Future<SparseBrandTemplatesList> listBrandTemplatesSparse(String brand, { List<BrandTemplateCondition>? filter, List<BrandTemplateOrderValue>? order, int? offset, int? limit, required List<BrandTemplateFieldValue> fields, String? q, bool? total, CancelToken? cancelToken, }) async =>
      (await listBrandTemplatesSparseWithHttpInfo(brand, filter: filter, order: order, offset: offset, limit: limit, fields: fields, q: q, total: total, cancelToken: cancelToken)).data!;

  /// [listBrandTemplatesSparse] as the dio [Response], with the status and the headers.
  Future<Response<SparseBrandTemplatesList>> listBrandTemplatesSparseWithHttpInfo(String brand, { List<BrandTemplateCondition>? filter, List<BrandTemplateOrderValue>? order, int? offset, int? limit, required List<BrandTemplateFieldValue> fields, String? q, bool? total, CancelToken? cancelToken, }) async {
    if (fields.isEmpty) {
      throw ArgumentError('listBrandTemplatesSparse: a selection names at least one field - listBrandTemplates reads them all', 'fields');
    }
    final response = await _listBrandTemplates(brand, filter: filter, order: order, offset: offset, limit: limit, fields: fields, q: q, total: total, cancelToken: cancelToken);
    return answer<SparseBrandTemplatesList>(response, const FullType(SparseBrandTemplatesList), 'SparseBrandTemplatesList');
  }

  /// How many records [listBrandTemplates] matches, without reading any: [filter] and [q] select them as
  /// they do on the listing. It asks with limit=0, which the api answers with the count alone.
  Future<int> countBrandTemplates(String brand, { List<BrandTemplateCondition>? filter, String? q, CancelToken? cancelToken, }) async {
    final listing = await listBrandTemplates(brand, filter: filter, q: q, limit: 0, cancelToken: cancelToken);
    final total = listing.pagination.total;
    if (total == null) {
      throw const ApiException(200, "listBrandTemplates: the api's answer to a count holds no total");
    }
    return total;
  }

  /// Every page of [listBrandTemplates], the listing model as the page. [offset] is the starting
  /// point, [limit] the page size. Only the first page pays for the count: every later request
  /// goes out with total=false, and the first page's total stops the iteration.
  ///
  /// The pages are separate requests, so a record created, deleted or moved while you walk
  /// them can come twice or not at all; [exportBrandTemplates] reads every record in one.
  Stream<BrandTemplatesList> listBrandTemplatesPages(String brand, { List<BrandTemplateCondition>? filter, List<BrandTemplateOrderValue>? order, String? q, int? offset, int? limit, bool? total, CancelToken? cancelToken, }) async* {
    var position = offset ?? 0;
    int? knownTotal;
    var first = true;
    while (true) {
      // the listing parameters of this api are uniform, so the forward is spelled out
      final listing = await listBrandTemplates(brand, filter: filter, order: order, q: q, limit: limit, offset: position, total: first ? total : false, cancelToken: cancelToken);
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

  /// Every record of [listBrandTemplates], one at a time: the entities of [listBrandTemplatesPages], read page
  /// by page as the stream is listened to, [limit] records a page. The same separate requests
  /// as the pages, so the same caveat holds.
  Stream<BrandTemplate> listBrandTemplatesAll(String brand, { List<BrandTemplateCondition>? filter, List<BrandTemplateOrderValue>? order, String? q, int? offset, int? limit, CancelToken? cancelToken, }) async* {
    await for (final page in listBrandTemplatesPages(brand, filter: filter, order: order, q: q, offset: offset, limit: limit, total: false, cancelToken: cancelToken)) {
      yield* Stream.fromIterable(page.entities);
    }
  }

  /// Every record of [listBrandTemplates] in one request: the listing is fetched with export=true,
  /// every matching record, and read as it arrives - the body is never held whole. An export
  /// answers the identifying fields and the selected ones, so [fields] is required and a row
  /// reads as [SparseBrandTemplate]. The stream is pulled: a consumer that works through it at its
  /// own pace slows the read down, and one that stops early releases the response.
  Stream<SparseBrandTemplate> exportBrandTemplates(String brand, { required List<BrandTemplateFieldValue> fields, List<BrandTemplateCondition>? filter, List<BrandTemplateOrderValue>? order, String? q, CancelToken? cancelToken, }) async* {
    if (fields.isEmpty) {
      throw ArgumentError('exportBrandTemplates requires a fields selection', 'fields');
    }
    final path = _listBrandTemplatesExportPath(brand, );
    final response = await sendStreamed(_core, path, _listBrandTemplatesExportQuery(fields, filter, order, q), cancelToken: cancelToken);
    yield* exportRows<SparseBrandTemplate>(response, path, const FullType(SparseBrandTemplate), 'SparseBrandTemplate');
  }

  /// The export of [listBrandTemplates] into [sink], unparsed: the same export=true request as
  /// [exportBrandTemplates] - one request, every matching record - but the bytes are added to the
  /// sink as they arrive, so the file keeps exactly what the api sent. Without [fields] the api
  /// sends each record's identifying fields alone. Completes with the number of bytes written;
  /// the sink is the caller's to close.
  Future<int> exportBrandTemplatesTo(StreamSink<List<int>> sink, String brand, { List<BrandTemplateFieldValue>? fields, List<BrandTemplateCondition>? filter, List<BrandTemplateOrderValue>? order, String? q, CancelToken? cancelToken, }) async {
    final path = _listBrandTemplatesExportPath(brand, );
    final response = await sendStreamed(_core, path, _listBrandTemplatesExportQuery(fields, filter, order, q), cancelToken: cancelToken);
    return exportTo(response, path, sink);
  }

  String _listBrandTemplatesExportPath(String brand, ) => r'/customers/{customer}/brands/{brand}/templates'
      .replaceAll(r'{brand}', pathSegment(r'brand', brand))
      .replaceAll(r'{customer}', pathSegment('customer', _core.requireCustomer()));

  Query _listBrandTemplatesExportQuery(List<BrandTemplateFieldValue>? fields, List<BrandTemplateCondition>? filter, List<BrandTemplateOrderValue>? order, String? q) => Query()
    ..add('export', true)
    ..add('fields', fields)
    ..add('order', order)
    ..add('q', q)
    // one query parameter per filter condition, in the order given, as the listing sends them
    ..addConditions(filter);

  /// Sends listBrands once and answers the response with its body unread.
  Future<Response<List<int>>> _listBrands({ List<BrandCondition>? filter, List<BrandOrderValue>? order, int? offset, int? limit, List<BrandFieldValue>? fields, String? q, bool? total, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/customers/{customer}/brands'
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

  /// List Brands
  ///
  /// Used to list and search brands.
  ///
  /// The request parameters are expected in the generic listing request format, available filter and order fields are
  /// listed below.
  ///
  /// | Name              | Type                | Sortable |
  /// | ----------------- | ------------------- | -------- |
  /// | handle            | String              | ✓        |
  /// | locale            | Enum                | ✓        |
  /// | hideOptionalTerms | Boolean             | ✓        |
  /// | organization      | String              | ✓        |
  /// | addressLine       | `List<String>` |          |
  /// | postalCode        | String              | ✓        |
  /// | city              | String              | ✓        |
  /// | state             | String              | ✓        |
  /// | country           | String              | ✓        |
  /// | contactUrl        | String              | ✓        |
  /// | url               | String              | ✓        |
  /// | email             | String              | ✓        |
  /// | contactEmail      | String              | ✓        |
  /// | replyToEmail      | String              | ✓        |
  /// | voice             | String              | ✓        |
  /// | fax               | String              | ✓        |
  /// | privacyContact    | String              | ✓        |
  /// | abuseContact      | String              | ✓        |
  /// | createdDate       | Timestamp           | ✓        |
  /// | updatedDate       | Timestamp           | ✓        |
  /// | spfInvalidSince   | Timestamp           | ✓        |
  /// | dkimInvalidSince  | Timestamp           | ✓        |
  /// | dkimSelector      | String              | ✓        |
  ///
  /// [API reference](https://realtimeregister.com/docs/api/brands/listBrands/)
  ///
  /// Build the `filter` conditions with [BrandFilter], which has a field handle per field this
  /// listing filters on, and they fit this listing alone.
  ///
  /// A full read: a `fields` selection is [listBrandsSparse].
  Future<BrandsList> listBrands({ List<BrandCondition>? filter, List<BrandOrderValue>? order, int? offset, int? limit, String? q, bool? total, CancelToken? cancelToken, }) async {
    return (await listBrandsWithHttpInfo(filter: filter, order: order, offset: offset, limit: limit, q: q, total: total, cancelToken: cancelToken)).data as BrandsList;
  }

  /// [listBrands] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [listBrands] throws it.
  Future<Response<BrandsList>> listBrandsWithHttpInfo({ List<BrandCondition>? filter, List<BrandOrderValue>? order, int? offset, int? limit, String? q, bool? total, CancelToken? cancelToken, }) async {
    final response = await _listBrands(filter: filter, order: order, offset: offset, limit: limit, q: q, total: total, cancelToken: cancelToken);
    return answer<BrandsList>(response, const FullType(BrandsList), 'BrandsList');
  }

  /// [listBrands] with a `fields` selection: the api answers the selected fields and the
  /// ones it always adds, so it reads as [SparseBrandsList] - BrandsList with every property
  /// optional.
  Future<SparseBrandsList> listBrandsSparse({ List<BrandCondition>? filter, List<BrandOrderValue>? order, int? offset, int? limit, required List<BrandFieldValue> fields, String? q, bool? total, CancelToken? cancelToken, }) async =>
      (await listBrandsSparseWithHttpInfo(filter: filter, order: order, offset: offset, limit: limit, fields: fields, q: q, total: total, cancelToken: cancelToken)).data!;

  /// [listBrandsSparse] as the dio [Response], with the status and the headers.
  Future<Response<SparseBrandsList>> listBrandsSparseWithHttpInfo({ List<BrandCondition>? filter, List<BrandOrderValue>? order, int? offset, int? limit, required List<BrandFieldValue> fields, String? q, bool? total, CancelToken? cancelToken, }) async {
    if (fields.isEmpty) {
      throw ArgumentError('listBrandsSparse: a selection names at least one field - listBrands reads them all', 'fields');
    }
    final response = await _listBrands(filter: filter, order: order, offset: offset, limit: limit, fields: fields, q: q, total: total, cancelToken: cancelToken);
    return answer<SparseBrandsList>(response, const FullType(SparseBrandsList), 'SparseBrandsList');
  }

  /// How many records [listBrands] matches, without reading any: [filter] and [q] select them as
  /// they do on the listing. It asks with limit=0, which the api answers with the count alone.
  Future<int> countBrands({ List<BrandCondition>? filter, String? q, CancelToken? cancelToken, }) async {
    final listing = await listBrands(filter: filter, q: q, limit: 0, cancelToken: cancelToken);
    final total = listing.pagination.total;
    if (total == null) {
      throw const ApiException(200, "listBrands: the api's answer to a count holds no total");
    }
    return total;
  }

  /// Every page of [listBrands], the listing model as the page. [offset] is the starting
  /// point, [limit] the page size. Only the first page pays for the count: every later request
  /// goes out with total=false, and the first page's total stops the iteration.
  ///
  /// The pages are separate requests, so a record created, deleted or moved while you walk
  /// them can come twice or not at all; [exportBrands] reads every record in one.
  Stream<BrandsList> listBrandsPages({ List<BrandCondition>? filter, List<BrandOrderValue>? order, String? q, int? offset, int? limit, bool? total, CancelToken? cancelToken, }) async* {
    var position = offset ?? 0;
    int? knownTotal;
    var first = true;
    while (true) {
      // the listing parameters of this api are uniform, so the forward is spelled out
      final listing = await listBrands(filter: filter, order: order, q: q, limit: limit, offset: position, total: first ? total : false, cancelToken: cancelToken);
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

  /// Every record of [listBrands], one at a time: the entities of [listBrandsPages], read page
  /// by page as the stream is listened to, [limit] records a page. The same separate requests
  /// as the pages, so the same caveat holds.
  Stream<Brand> listBrandsAll({ List<BrandCondition>? filter, List<BrandOrderValue>? order, String? q, int? offset, int? limit, CancelToken? cancelToken, }) async* {
    await for (final page in listBrandsPages(filter: filter, order: order, q: q, offset: offset, limit: limit, total: false, cancelToken: cancelToken)) {
      yield* Stream.fromIterable(page.entities);
    }
  }

  /// Every record of [listBrands] in one request: the listing is fetched with export=true,
  /// every matching record, and read as it arrives - the body is never held whole. An export
  /// answers the identifying fields and the selected ones, so [fields] is required and a row
  /// reads as [SparseBrand]. The stream is pulled: a consumer that works through it at its
  /// own pace slows the read down, and one that stops early releases the response.
  Stream<SparseBrand> exportBrands({ required List<BrandFieldValue> fields, List<BrandCondition>? filter, List<BrandOrderValue>? order, String? q, CancelToken? cancelToken, }) async* {
    if (fields.isEmpty) {
      throw ArgumentError('exportBrands requires a fields selection', 'fields');
    }
    final path = _listBrandsExportPath();
    final response = await sendStreamed(_core, path, _listBrandsExportQuery(fields, filter, order, q), cancelToken: cancelToken);
    yield* exportRows<SparseBrand>(response, path, const FullType(SparseBrand), 'SparseBrand');
  }

  /// The export of [listBrands] into [sink], unparsed: the same export=true request as
  /// [exportBrands] - one request, every matching record - but the bytes are added to the
  /// sink as they arrive, so the file keeps exactly what the api sent. Without [fields] the api
  /// sends each record's identifying fields alone. Completes with the number of bytes written;
  /// the sink is the caller's to close.
  Future<int> exportBrandsTo(StreamSink<List<int>> sink, { List<BrandFieldValue>? fields, List<BrandCondition>? filter, List<BrandOrderValue>? order, String? q, CancelToken? cancelToken, }) async {
    final path = _listBrandsExportPath();
    final response = await sendStreamed(_core, path, _listBrandsExportQuery(fields, filter, order, q), cancelToken: cancelToken);
    return exportTo(response, path, sink);
  }

  String _listBrandsExportPath() => r'/customers/{customer}/brands'
      .replaceAll(r'{customer}', pathSegment('customer', _core.requireCustomer()));

  Query _listBrandsExportQuery(List<BrandFieldValue>? fields, List<BrandCondition>? filter, List<BrandOrderValue>? order, String? q) => Query()
    ..add('export', true)
    ..add('fields', fields)
    ..add('order', order)
    ..add('q', q)
    // one query parameter per filter condition, in the order given, as the listing sends them
    ..addConditions(filter);

  /// Sends listLocales once and answers the response with its body unread.
  Future<Response<List<int>>> _listLocales({ CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/brands/locales';
    final query = Query();
    return send(
      _core,
      'GET',
      path,
      query: query,
      cancelToken: cancelToken,
    );
  }

  /// List locales
  ///
  /// List all possibles locales than can be used in brand templates
  ///
  /// [API reference](https://realtimeregister.com/docs/api/brands/listLocales/)
  Future<BuiltList<Locale>> listLocales({ CancelToken? cancelToken, }) async {
    return (await listLocalesWithHttpInfo(cancelToken: cancelToken)).data as BuiltList<Locale>;
  }

  /// [listLocales] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [listLocales] throws it.
  Future<Response<BuiltList<Locale>>> listLocalesWithHttpInfo({ CancelToken? cancelToken, }) async {
    final response = await _listLocales(cancelToken: cancelToken);
    return answer<BuiltList<Locale>>(response, const FullType(BuiltList, [FullType(Locale)]), 'Locale');
  }

  /// [listLocales], answered from the client's cache for 86400 seconds, as long as the api
  /// says this answer stays current. Opt-in per call site: the plain [listLocales] never touches
  /// the cache. The cache is the client's ([RealtimeRegisterClient.cache]); what it stores is the
  /// answer's json, so a returned model is never shared between calls.
  Future<BuiltList<Locale>> listLocalesCached({ CancelToken? cancelToken, }) async {
    final key = cacheKey(_core.dio.options.baseUrl, _core.customer, 'listLocales', <Object?>[]);
    final hit = await cached<BuiltList<Locale>>(_core, key, const FullType(BuiltList, [FullType(Locale)]), 'Locale');
    if (hit != null) {
      return hit;
    }
    final result = await listLocales(cancelToken: cancelToken);
    await cache(_core, key, result, const FullType(BuiltList, [FullType(Locale)]), const Duration(seconds: 86400));
    return result;
  }

  /// Sends previewBrandTemplate once and answers the response with its body unread.
  Future<Response<List<int>>> _previewBrandTemplate(String brand, BrandTemplateName name, { String? context, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/customers/{customer}/brands/{brand}/templates/{name}/preview'
        .replaceAll(r'{brand}', pathSegment(r'brand', brand))
        .replaceAll(r'{name}', pathSegment(r'name', name))
        .replaceAll(r'{customer}', pathSegment('customer', _core.requireCustomer()));
    final query = Query()

      ..add(r'context', context);
    return send(
      _core,
      'GET',
      path,
      query: query,
      cancelToken: cancelToken,
    );
  }

  /// Preview Brand template
  ///
  /// Used to preview a brand's template, preview is available for all templates except HEADER and FOOTER templates
  ///
  /// [API reference](https://realtimeregister.com/docs/api/brands/previewBrandTemplate/)
  Future<BrandTemplatePreview> previewBrandTemplate(String brand, BrandTemplateName name, { String? context, CancelToken? cancelToken, }) async {
    return (await previewBrandTemplateWithHttpInfo(brand, name, context: context, cancelToken: cancelToken)).data as BrandTemplatePreview;
  }

  /// [previewBrandTemplate] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [previewBrandTemplate] throws it.
  Future<Response<BrandTemplatePreview>> previewBrandTemplateWithHttpInfo(String brand, BrandTemplateName name, { String? context, CancelToken? cancelToken, }) async {
    final response = await _previewBrandTemplate(brand, name, context: context, cancelToken: cancelToken);
    return answer<BrandTemplatePreview>(response, const FullType(BrandTemplatePreview), 'BrandTemplatePreview');
  }

  /// Sends updateBrand once and answers the response with its body unread.
  Future<Response<List<int>>> _updateBrand(String handle, UpdateBrandCommand command, { CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/customers/{customer}/brands/{handle}/update'
        .replaceAll(r'{handle}', pathSegment(r'handle', handle))
        .replaceAll(r'{customer}', pathSegment('customer', _core.requireCustomer()));
    final query = Query();
    return send(
      _core,
      'POST',
      path,
      query: query,
      body: encodeBody(command, const FullType(UpdateBrandCommand)),
      cancelToken: cancelToken,
    );
  }

  /// Update Brand
  ///
  /// Used to update an existing brand. Only specified fields are updated, to remove an optional field specify it as an empty string ("")
  ///
  /// [API reference](https://realtimeregister.com/docs/api/brands/updateBrand/)
  ///
  /// This command starts a process at the api, so the call answers a [ProcessResponse]: the
  /// body on `result`, the X-Process-Id header on `processId` - it ties the notifications and
  /// `GET /processes/{processId}` to this call - and `isAsync`, true when the api answered
  /// 202: it accepted the command and a notification follows.
  /// A failure throws an [ApiException] carrying `processId` as well.
  Future<ProcessResponse<void>> updateBrand(String handle, UpdateBrandCommand command, { CancelToken? cancelToken, }) async {
    final response = await updateBrandWithHttpInfo(handle, command, cancelToken: cancelToken);
    return processResponse<void>(response, null);
  }

  /// [updateBrand] as the dio [Response]: the answer, which has no body, with the status and the headers.
  /// An error status throws, as [updateBrand] throws it.
  Future<Response<void>> updateBrandWithHttpInfo(String handle, UpdateBrandCommand command, { CancelToken? cancelToken, }) async {
    final response = await _updateBrand(handle, command, cancelToken: cancelToken);
    return bodiless(response);
  }

  /// Sends updateBrandTemplate once and answers the response with its body unread.
  Future<Response<List<int>>> _updateBrandTemplate(String brand, BrandTemplateName name, UpdateBrandTemplateCommand command, { CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/customers/{customer}/brands/{brand}/templates/{name}/update'
        .replaceAll(r'{brand}', pathSegment(r'brand', brand))
        .replaceAll(r'{name}', pathSegment(r'name', name))
        .replaceAll(r'{customer}', pathSegment('customer', _core.requireCustomer()));
    final query = Query();
    return send(
      _core,
      'POST',
      path,
      query: query,
      body: encodeBody(command, const FullType(UpdateBrandTemplateCommand)),
      cancelToken: cancelToken,
    );
  }

  /// Update brand template
  ///
  /// Used to update a template for in the brand
  ///
  /// [API reference](https://realtimeregister.com/docs/api/brands/updateBrandTemplate/)
  ///
  /// This command starts a process at the api, so the call answers a [ProcessResponse]: the
  /// body on `result`, the X-Process-Id header on `processId` - it ties the notifications and
  /// `GET /processes/{processId}` to this call - and `isAsync`, true when the api answered
  /// 202: it accepted the command and a notification follows.
  /// A failure throws an [ApiException] carrying `processId` as well.
  Future<ProcessResponse<void>> updateBrandTemplate(String brand, BrandTemplateName name, UpdateBrandTemplateCommand command, { CancelToken? cancelToken, }) async {
    final response = await updateBrandTemplateWithHttpInfo(brand, name, command, cancelToken: cancelToken);
    return processResponse<void>(response, null);
  }

  /// [updateBrandTemplate] as the dio [Response]: the answer, which has no body, with the status and the headers.
  /// An error status throws, as [updateBrandTemplate] throws it.
  Future<Response<void>> updateBrandTemplateWithHttpInfo(String brand, BrandTemplateName name, UpdateBrandTemplateCommand command, { CancelToken? cancelToken, }) async {
    final response = await _updateBrandTemplate(brand, name, command, cancelToken: cancelToken);
    return bodiless(response);
  }
}
