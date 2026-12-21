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

/// The Ssl operations: `client.ssl` on a [RealtimeRegisterClient].
///
/// Each operation is a plain method that answers the model the api documents, and a
/// `WithHttpInfo` variant that answers it as a dio [Response], with the status and the
/// headers. A failure throws an [ApiException]: the class of the api error the body names, on
/// any status, a [TooManyRequestsException] for a 429, and a [TransportException] for a call
/// that got no answer. An answer that is not what the api documents fails as well, with the
/// status it came with. Every operation takes a [CancelToken].
class SslApi {
  SslApi(this._core);

  final ApiCore _core;

  /// Sends decodeCsr once and answers the response with its body unread.
  Future<Response<List<int>>> _decodeCsr(DecodeCsrCommand command, { CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/ssl/decodecsr';
    final query = Query();
    return send(
      _core,
      'POST',
      path,
      query: query,
      body: encodeBody(command, const FullType(DecodeCsrCommand)),
      cancelToken: cancelToken,
    );
  }

  /// Decode CSR
  ///
  /// Used to decode a Certificate Signing Request.
  ///
  /// [API reference](https://realtimeregister.com/docs/api/ssl/decodeCsr/)
  Future<CsrInfoResponse> decodeCsr(DecodeCsrCommand command, { CancelToken? cancelToken, }) async {
    return (await decodeCsrWithHttpInfo(command, cancelToken: cancelToken)).data as CsrInfoResponse;
  }

  /// [decodeCsr] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [decodeCsr] throws it.
  Future<Response<CsrInfoResponse>> decodeCsrWithHttpInfo(DecodeCsrCommand command, { CancelToken? cancelToken, }) async {
    final response = await _decodeCsr(command, cancelToken: cancelToken);
    return answer<CsrInfoResponse>(response, const FullType(CsrInfoResponse), 'CsrInfoResponse');
  }

  /// Sends downloadCertificate once and answers the response with its body unread.
  Future<Response<List<int>>> _downloadCertificate(int certificateId, { CertificateFormat? format, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/ssl/certificates/{certificateId}/download'
        .replaceAll(r'{certificateId}', pathSegment(r'certificateId', certificateId));
    final query = Query()

      ..add(r'format', format);
    return send(
      _core,
      'GET',
      path,
      query: query,
      cancelToken: cancelToken,
    );
  }

  /// Download
  ///
  /// Used to download a certificate
  ///
  /// [API reference](https://realtimeregister.com/docs/api/ssl/downloadCertificate/)
  ///
  /// Answers the bytes the api's base64 body decodes to, not the base64 text
  /// ([downloadCertificateWithHttpInfo] has the body as sent). Decoded strictly: a body that is not
  /// base64 throws an [ApiException]. What the bytes hold, as the api describes the body:
  /// The certificate in the requested format, base64 encoded. ZIP decodes to a zip archive holding the certificate and its chain, one directory per server type; CRT, CSR, PKCS7, CA_BUNDLE and FULLCHAIN to PEM text; CA to a json array of {Filename, Certificate} entries.
  Future<Uint8List> downloadCertificate(int certificateId, { CertificateFormat? format, CancelToken? cancelToken, }) async {
    // format: byte - the body is base64 text, read as bytes; the caller gets what it encodes
    return decodeBase64(await _downloadCertificate(certificateId, format: format, cancelToken: cancelToken));
  }

  /// [downloadCertificate] as the dio [Response]: the base64 text with the status and the headers.
  /// An error status throws, as [downloadCertificate] throws it.
  Future<Response<String>> downloadCertificateWithHttpInfo(int certificateId, { CertificateFormat? format, CancelToken? cancelToken, }) async {
    final response = await _downloadCertificate(certificateId, format: format, cancelToken: cancelToken);
    return retyped<String>(response, String.fromCharCodes(response.data ?? const <int>[]));
  }

  /// Sends generateAuthKey once and answers the response with its body unread.
  Future<Response<List<int>>> _generateAuthKey(GenerateAuthKeyCommand command, { CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/ssl/authkey';
    final query = Query();
    return send(
      _core,
      'POST',
      path,
      query: query,
      body: encodeBody(command, const FullType(GenerateAuthKeyCommand)),
      cancelToken: cancelToken,
    );
  }

  /// Generate authKey
  ///
  /// Used to generate an authKey for immediate issuance certificates.
  ///
  /// [API reference](https://realtimeregister.com/docs/api/ssl/generateAuthKey/)
  Future<AuthKeyResponse> generateAuthKey(GenerateAuthKeyCommand command, { CancelToken? cancelToken, }) async {
    return (await generateAuthKeyWithHttpInfo(command, cancelToken: cancelToken)).data as AuthKeyResponse;
  }

  /// [generateAuthKey] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [generateAuthKey] throws it.
  Future<Response<AuthKeyResponse>> generateAuthKeyWithHttpInfo(GenerateAuthKeyCommand command, { CancelToken? cancelToken, }) async {
    final response = await _generateAuthKey(command, cancelToken: cancelToken);
    return answer<AuthKeyResponse>(response, const FullType(AuthKeyResponse), 'AuthKeyResponse');
  }

  /// Sends getCertificate once and answers the response with its body unread.
  Future<Response<List<int>>> _getCertificate(int certificateId, { List<CertificateFieldValue>? fields, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/ssl/certificates/{certificateId}'
        .replaceAll(r'{certificateId}', pathSegment(r'certificateId', certificateId));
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
  /// Used to get information about a certificate
  ///
  /// [API reference](https://realtimeregister.com/docs/api/ssl/getCertificate/)
  ///
  /// A full read: a `fields` selection is [getCertificateSparse].
  Future<Certificate> getCertificate(int certificateId, { CancelToken? cancelToken, }) async {
    return (await getCertificateWithHttpInfo(certificateId, cancelToken: cancelToken)).data as Certificate;
  }

  /// [getCertificate] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [getCertificate] throws it.
  Future<Response<Certificate>> getCertificateWithHttpInfo(int certificateId, { CancelToken? cancelToken, }) async {
    final response = await _getCertificate(certificateId, cancelToken: cancelToken);
    return answer<Certificate>(response, const FullType(Certificate), 'Certificate');
  }

  /// [getCertificate] with a `fields` selection: the api answers the selected fields and the
  /// ones it always adds, so it reads as [SparseCertificate] - Certificate with every property
  /// optional.
  Future<SparseCertificate> getCertificateSparse(int certificateId, { required List<CertificateFieldValue> fields, CancelToken? cancelToken, }) async =>
      (await getCertificateSparseWithHttpInfo(certificateId, fields: fields, cancelToken: cancelToken)).data!;

  /// [getCertificateSparse] as the dio [Response], with the status and the headers.
  Future<Response<SparseCertificate>> getCertificateSparseWithHttpInfo(int certificateId, { required List<CertificateFieldValue> fields, CancelToken? cancelToken, }) async {
    if (fields.isEmpty) {
      throw ArgumentError('getCertificateSparse: a selection names at least one field - getCertificate reads them all', 'fields');
    }
    final response = await _getCertificate(certificateId, fields: fields, cancelToken: cancelToken);
    return answer<SparseCertificate>(response, const FullType(SparseCertificate), 'SparseCertificate');
  }

  /// Sends getSslProduct once and answers the response with its body unread.
  Future<Response<List<int>>> _getSslProduct(String product, { List<SslProductFieldValue>? fields, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/ssl/products/{product}'
        .replaceAll(r'{product}', pathSegment(r'product', product));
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

  /// Get SSL Product
  ///
  /// Used to get information about a SSL product
  ///
  /// [API reference](https://realtimeregister.com/docs/api/ssl/getSslProduct/)
  ///
  /// A full read: a `fields` selection is [getSslProductSparse].
  Future<SslProduct> getSslProduct(String product, { CancelToken? cancelToken, }) async {
    return (await getSslProductWithHttpInfo(product, cancelToken: cancelToken)).data as SslProduct;
  }

  /// [getSslProduct] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [getSslProduct] throws it.
  Future<Response<SslProduct>> getSslProductWithHttpInfo(String product, { CancelToken? cancelToken, }) async {
    final response = await _getSslProduct(product, cancelToken: cancelToken);
    return answer<SslProduct>(response, const FullType(SslProduct), 'SslProduct');
  }

  /// [getSslProduct] with a `fields` selection: the api answers the selected fields and the
  /// ones it always adds, so it reads as [SparseSslProduct] - SslProduct with every property
  /// optional.
  Future<SparseSslProduct> getSslProductSparse(String product, { required List<SslProductFieldValue> fields, CancelToken? cancelToken, }) async =>
      (await getSslProductSparseWithHttpInfo(product, fields: fields, cancelToken: cancelToken)).data!;

  /// [getSslProductSparse] as the dio [Response], with the status and the headers.
  Future<Response<SparseSslProduct>> getSslProductSparseWithHttpInfo(String product, { required List<SslProductFieldValue> fields, CancelToken? cancelToken, }) async {
    if (fields.isEmpty) {
      throw ArgumentError('getSslProductSparse: a selection names at least one field - getSslProduct reads them all', 'fields');
    }
    final response = await _getSslProduct(product, fields: fields, cancelToken: cancelToken);
    return answer<SparseSslProduct>(response, const FullType(SparseSslProduct), 'SparseSslProduct');
  }

  /// [getSslProduct], answered from the client's cache for 86400 seconds, as long as the api
  /// says this answer stays current. Opt-in per call site: the plain [getSslProduct] never touches
  /// the cache. The cache is the client's ([RealtimeRegisterClient.cache]); what it stores is the
  /// answer's json, so a returned model is never shared between calls.
  Future<SslProduct> getSslProductCached(String product, { CancelToken? cancelToken, }) async {
    final key = cacheKey(_core.dio.options.baseUrl, _core.customer, 'getSslProduct', <Object?>[product, ]);
    final hit = await cached<SslProduct>(_core, key, const FullType(SslProduct), 'SslProduct');
    if (hit != null) {
      return hit;
    }
    final result = await getSslProduct(product, cancelToken: cancelToken);
    await cache(_core, key, result, const FullType(SslProduct), const Duration(seconds: 86400));
    return result;
  }

  /// Sends importCertificate once and answers the response with its body unread.
  Future<Response<List<int>>> _importCertificate(ImportCertificateCommand command, { CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/ssl/import';
    final query = Query();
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
      body: encodeBody(command, const FullType(ImportCertificateCommand)),
      cancelToken: cancelToken,
    );
  }

  /// Import SSL certificate
  ///
  /// Existing SSL certificates can be imported when migrating to Realtime Register. This can help maintain a complete
  /// overview of your certificates.
  ///
  /// [API reference](https://realtimeregister.com/docs/api/ssl/importCertificate/)
  ///
  /// This command starts a process at the api, so the call answers a [ProcessResponse]: the
  /// body on `result`, the X-Process-Id header on `processId` - it ties the notifications and
  /// `GET /processes/{processId}` to this call - and `isAsync`, true when the api answered
  /// 202: it accepted the command and a notification follows.
  /// A failure throws an [ApiException] carrying `processId` as well.
  Future<ProcessResponse<void>> importCertificate(ImportCertificateCommand command, { CancelToken? cancelToken, }) async {
    final response = await importCertificateWithHttpInfo(command, cancelToken: cancelToken);
    return processResponse<void>(response, null);
  }

  /// [importCertificate] as the dio [Response]: the answer, which has no body, with the status and the headers.
  /// An error status throws, as [importCertificate] throws it.
  Future<Response<void>> importCertificateWithHttpInfo(ImportCertificateCommand command, { CancelToken? cancelToken, }) async {
    final response = await _importCertificate(command, cancelToken: cancelToken);
    return bodiless(response);
  }

  /// Sends listCertificates once and answers the response with its body unread.
  Future<Response<List<int>>> _listCertificates({ List<CertificateCondition>? filter, List<CertificateOrderValue>? order, int? offset, int? limit, List<CertificateFieldValue>? fields, String? q, bool? total, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/ssl/certificates';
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

  /// List certificates
  ///
  /// Used to list and search certificates.
  ///
  /// The request parameters are expected in the generic listing request format, available filter and order fields are
  /// listed below.
  ///
  /// | Name                | Type                | Sortable |
  /// | ------------------- | ------------------- | -------- |
  /// | id                  | Integer             | ✓        |
  /// | domainName          | String              | ✓        |
  /// | validationType      | Enum                | ✓        |
  /// | certificateType     | Enum                | ✓        |
  /// | product             | String              | ✓        |
  /// | organization        | String              | ✓        |
  /// | department          | String              | ✓        |
  /// | providerId          | String              | ✓        |
  /// | postalCode          | String              | ✓        |
  /// | city                | String              | ✓        |
  /// | state               | String              | ✓        |
  /// | country             | String              | ✓        |
  /// | startDate           | Timestamp           | ✓        |
  /// | expiryDate          | Timestamp           | ✓        |
  /// | subscriptionEndDate | Timestamp           | ✓        |
  /// | contact             | String              | ✓        |
  /// | coc                 | String              | ✓        |
  /// | status              | Enum                | ✓        |
  /// | publicKeyAlgorithm  | Enum                | ✓        |
  /// | publicKeySize       | Integer             | ✓        |
  /// | fingerprint         | String              | ✓        |
  /// | process             | Integer             | ✓        |
  /// | addressLine         | `List<String>` |          |
  /// | san                 | `List<String>` |          |
  ///
  /// [API reference](https://realtimeregister.com/docs/api/ssl/listCertificates/)
  ///
  /// Build the `filter` conditions with [CertificateFilter], which has a field handle per field this
  /// listing filters on, and they fit this listing alone.
  ///
  /// A full read: a `fields` selection is [listCertificatesSparse].
  Future<CertificatesList> listCertificates({ List<CertificateCondition>? filter, List<CertificateOrderValue>? order, int? offset, int? limit, String? q, bool? total, CancelToken? cancelToken, }) async {
    return (await listCertificatesWithHttpInfo(filter: filter, order: order, offset: offset, limit: limit, q: q, total: total, cancelToken: cancelToken)).data as CertificatesList;
  }

  /// [listCertificates] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [listCertificates] throws it.
  Future<Response<CertificatesList>> listCertificatesWithHttpInfo({ List<CertificateCondition>? filter, List<CertificateOrderValue>? order, int? offset, int? limit, String? q, bool? total, CancelToken? cancelToken, }) async {
    final response = await _listCertificates(filter: filter, order: order, offset: offset, limit: limit, q: q, total: total, cancelToken: cancelToken);
    return answer<CertificatesList>(response, const FullType(CertificatesList), 'CertificatesList');
  }

  /// [listCertificates] with a `fields` selection: the api answers the selected fields and the
  /// ones it always adds, so it reads as [SparseCertificatesList] - CertificatesList with every property
  /// optional.
  Future<SparseCertificatesList> listCertificatesSparse({ List<CertificateCondition>? filter, List<CertificateOrderValue>? order, int? offset, int? limit, required List<CertificateFieldValue> fields, String? q, bool? total, CancelToken? cancelToken, }) async =>
      (await listCertificatesSparseWithHttpInfo(filter: filter, order: order, offset: offset, limit: limit, fields: fields, q: q, total: total, cancelToken: cancelToken)).data!;

  /// [listCertificatesSparse] as the dio [Response], with the status and the headers.
  Future<Response<SparseCertificatesList>> listCertificatesSparseWithHttpInfo({ List<CertificateCondition>? filter, List<CertificateOrderValue>? order, int? offset, int? limit, required List<CertificateFieldValue> fields, String? q, bool? total, CancelToken? cancelToken, }) async {
    if (fields.isEmpty) {
      throw ArgumentError('listCertificatesSparse: a selection names at least one field - listCertificates reads them all', 'fields');
    }
    final response = await _listCertificates(filter: filter, order: order, offset: offset, limit: limit, fields: fields, q: q, total: total, cancelToken: cancelToken);
    return answer<SparseCertificatesList>(response, const FullType(SparseCertificatesList), 'SparseCertificatesList');
  }

  /// How many records [listCertificates] matches, without reading any: [filter] and [q] select them as
  /// they do on the listing. It asks with limit=0, which the api answers with the count alone.
  Future<int> countCertificates({ List<CertificateCondition>? filter, String? q, CancelToken? cancelToken, }) async {
    final listing = await listCertificates(filter: filter, q: q, limit: 0, cancelToken: cancelToken);
    final total = listing.pagination.total;
    if (total == null) {
      throw const ApiException(200, "listCertificates: the api's answer to a count holds no total");
    }
    return total;
  }

  /// Every page of [listCertificates], the listing model as the page. [offset] is the starting
  /// point, [limit] the page size. Only the first page pays for the count: every later request
  /// goes out with total=false, and the first page's total stops the iteration.
  ///
  /// The pages are separate requests, so a record created, deleted or moved while you walk
  /// them can come twice or not at all; [exportCertificates] reads every record in one.
  Stream<CertificatesList> listCertificatesPages({ List<CertificateCondition>? filter, List<CertificateOrderValue>? order, String? q, int? offset, int? limit, bool? total, CancelToken? cancelToken, }) async* {
    var position = offset ?? 0;
    int? knownTotal;
    var first = true;
    while (true) {
      // the listing parameters of this api are uniform, so the forward is spelled out
      final listing = await listCertificates(filter: filter, order: order, q: q, limit: limit, offset: position, total: first ? total : false, cancelToken: cancelToken);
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

  /// Every record of [listCertificates], one at a time: the entities of [listCertificatesPages], read page
  /// by page as the stream is listened to, [limit] records a page. The same separate requests
  /// as the pages, so the same caveat holds.
  Stream<Certificate> listCertificatesAll({ List<CertificateCondition>? filter, List<CertificateOrderValue>? order, String? q, int? offset, int? limit, CancelToken? cancelToken, }) async* {
    await for (final page in listCertificatesPages(filter: filter, order: order, q: q, offset: offset, limit: limit, total: false, cancelToken: cancelToken)) {
      yield* Stream.fromIterable(page.entities);
    }
  }

  /// Every record of [listCertificates] in one request: the listing is fetched with export=true,
  /// every matching record, and read as it arrives - the body is never held whole. An export
  /// answers the identifying fields and the selected ones, so [fields] is required and a row
  /// reads as [SparseCertificate]. The stream is pulled: a consumer that works through it at its
  /// own pace slows the read down, and one that stops early releases the response.
  Stream<SparseCertificate> exportCertificates({ required List<CertificateFieldValue> fields, List<CertificateCondition>? filter, List<CertificateOrderValue>? order, String? q, CancelToken? cancelToken, }) async* {
    if (fields.isEmpty) {
      throw ArgumentError('exportCertificates requires a fields selection', 'fields');
    }
    final path = _listCertificatesExportPath();
    final response = await sendStreamed(_core, path, _listCertificatesExportQuery(fields, filter, order, q), cancelToken: cancelToken);
    yield* exportRows<SparseCertificate>(response, path, const FullType(SparseCertificate), 'SparseCertificate');
  }

  /// The export of [listCertificates] into [sink], unparsed: the same export=true request as
  /// [exportCertificates] - one request, every matching record - but the bytes are added to the
  /// sink as they arrive, so the file keeps exactly what the api sent. Without [fields] the api
  /// sends each record's identifying fields alone. Completes with the number of bytes written;
  /// the sink is the caller's to close.
  Future<int> exportCertificatesTo(StreamSink<List<int>> sink, { List<CertificateFieldValue>? fields, List<CertificateCondition>? filter, List<CertificateOrderValue>? order, String? q, CancelToken? cancelToken, }) async {
    final path = _listCertificatesExportPath();
    final response = await sendStreamed(_core, path, _listCertificatesExportQuery(fields, filter, order, q), cancelToken: cancelToken);
    return exportTo(response, path, sink);
  }

  String _listCertificatesExportPath() => r'/ssl/certificates';

  Query _listCertificatesExportQuery(List<CertificateFieldValue>? fields, List<CertificateCondition>? filter, List<CertificateOrderValue>? order, String? q) => Query()
    ..add('export', true)
    ..add('fields', fields)
    ..add('order', order)
    ..add('q', q)
    // one query parameter per filter condition, in the order given, as the listing sends them
    ..addConditions(filter);

  /// Sends listDcvEmailAddresses once and answers the response with its body unread.
  Future<Response<List<int>>> _listDcvEmailAddresses(String domainName, { String? product, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/ssl/dcvemailaddresslist/{domainName}'
        .replaceAll(r'{domainName}', pathSegment(r'domainName', domainName));
    final query = Query()

      ..add(r'product', product);
    return send(
      _core,
      'GET',
      path,
      query: query,
      cancelToken: cancelToken,
    );
  }

  /// List DCV email addresses
  ///
  /// Used to get a list of the email addresses that can be used for email based domain control validation
  ///
  /// [API reference](https://realtimeregister.com/docs/api/ssl/listDcvEmailAddresses/)
  Future<BuiltList<String>> listDcvEmailAddresses(String domainName, { String? product, CancelToken? cancelToken, }) async {
    return (await listDcvEmailAddressesWithHttpInfo(domainName, product: product, cancelToken: cancelToken)).data as BuiltList<String>;
  }

  /// [listDcvEmailAddresses] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [listDcvEmailAddresses] throws it.
  Future<Response<BuiltList<String>>> listDcvEmailAddressesWithHttpInfo(String domainName, { String? product, CancelToken? cancelToken, }) async {
    final response = await _listDcvEmailAddresses(domainName, product: product, cancelToken: cancelToken);
    return answer<BuiltList<String>>(response, const FullType(BuiltList, [FullType(String)]), 'String');
  }

  /// Sends listSslProducts once and answers the response with its body unread.
  Future<Response<List<int>>> _listSslProducts({ List<SslProductCondition>? filter, List<SslProductOrderValue>? order, int? offset, int? limit, List<SslProductFieldValue>? fields, String? q, bool? total, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/ssl/products';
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

  /// List SSL Products
  ///
  /// Used to list ssl products.
  ///
  /// The request parameters are expected in the generic listing request format, available filter and order fields are
  /// listed below.
  ///
  /// | Name            | Type                 | Sortable |
  /// | --------------- | -------------------- | -------- |
  /// | product         | String               | ✓        |
  /// | brand           | String               | ✓        |
  /// | name            | String               | ✓        |
  /// | validationType  | Enum                 | ✓        |
  /// | certificateType | Enum                 | ✓        |
  /// | features        | `List<Enum>`    |          |
  /// | periods         | `List<Integer>` |          |
  /// | renewFrom       | `List<String>`  |          |
  /// | warranty        | Integer              | ✓        |
  /// | issueTime       | String               | ✓        |
  /// | includedDomains | Integer              | ✓        |
  /// | maxDomains      | Integer              | ✓        |
  ///
  /// [API reference](https://realtimeregister.com/docs/api/ssl/listSslProducts/)
  ///
  /// Build the `filter` conditions with [SslProductFilter], which has a field handle per field this
  /// listing filters on, and they fit this listing alone.
  ///
  /// A full read: a `fields` selection is [listSslProductsSparse].
  Future<SslProductsList> listSslProducts({ List<SslProductCondition>? filter, List<SslProductOrderValue>? order, int? offset, int? limit, String? q, bool? total, CancelToken? cancelToken, }) async {
    return (await listSslProductsWithHttpInfo(filter: filter, order: order, offset: offset, limit: limit, q: q, total: total, cancelToken: cancelToken)).data as SslProductsList;
  }

  /// [listSslProducts] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [listSslProducts] throws it.
  Future<Response<SslProductsList>> listSslProductsWithHttpInfo({ List<SslProductCondition>? filter, List<SslProductOrderValue>? order, int? offset, int? limit, String? q, bool? total, CancelToken? cancelToken, }) async {
    final response = await _listSslProducts(filter: filter, order: order, offset: offset, limit: limit, q: q, total: total, cancelToken: cancelToken);
    return answer<SslProductsList>(response, const FullType(SslProductsList), 'SslProductsList');
  }

  /// [listSslProducts] with a `fields` selection: the api answers the selected fields and the
  /// ones it always adds, so it reads as [SparseSslProductsList] - SslProductsList with every property
  /// optional.
  Future<SparseSslProductsList> listSslProductsSparse({ List<SslProductCondition>? filter, List<SslProductOrderValue>? order, int? offset, int? limit, required List<SslProductFieldValue> fields, String? q, bool? total, CancelToken? cancelToken, }) async =>
      (await listSslProductsSparseWithHttpInfo(filter: filter, order: order, offset: offset, limit: limit, fields: fields, q: q, total: total, cancelToken: cancelToken)).data!;

  /// [listSslProductsSparse] as the dio [Response], with the status and the headers.
  Future<Response<SparseSslProductsList>> listSslProductsSparseWithHttpInfo({ List<SslProductCondition>? filter, List<SslProductOrderValue>? order, int? offset, int? limit, required List<SslProductFieldValue> fields, String? q, bool? total, CancelToken? cancelToken, }) async {
    if (fields.isEmpty) {
      throw ArgumentError('listSslProductsSparse: a selection names at least one field - listSslProducts reads them all', 'fields');
    }
    final response = await _listSslProducts(filter: filter, order: order, offset: offset, limit: limit, fields: fields, q: q, total: total, cancelToken: cancelToken);
    return answer<SparseSslProductsList>(response, const FullType(SparseSslProductsList), 'SparseSslProductsList');
  }

  /// How many records [listSslProducts] matches, without reading any: [filter] and [q] select them as
  /// they do on the listing. It asks with limit=0, which the api answers with the count alone.
  Future<int> countSslProducts({ List<SslProductCondition>? filter, String? q, CancelToken? cancelToken, }) async {
    final listing = await listSslProducts(filter: filter, q: q, limit: 0, cancelToken: cancelToken);
    final total = listing.pagination.total;
    if (total == null) {
      throw const ApiException(200, "listSslProducts: the api's answer to a count holds no total");
    }
    return total;
  }

  /// Every page of [listSslProducts], the listing model as the page. [offset] is the starting
  /// point, [limit] the page size. Only the first page pays for the count: every later request
  /// goes out with total=false, and the first page's total stops the iteration.
  ///
  /// The pages are separate requests, so a record created, deleted or moved while you walk
  /// them can come twice or not at all; [exportSslProducts] reads every record in one.
  Stream<SslProductsList> listSslProductsPages({ List<SslProductCondition>? filter, List<SslProductOrderValue>? order, String? q, int? offset, int? limit, bool? total, CancelToken? cancelToken, }) async* {
    var position = offset ?? 0;
    int? knownTotal;
    var first = true;
    while (true) {
      // the listing parameters of this api are uniform, so the forward is spelled out
      final listing = await listSslProducts(filter: filter, order: order, q: q, limit: limit, offset: position, total: first ? total : false, cancelToken: cancelToken);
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

  /// Every record of [listSslProducts], one at a time: the entities of [listSslProductsPages], read page
  /// by page as the stream is listened to, [limit] records a page. The same separate requests
  /// as the pages, so the same caveat holds.
  Stream<SslProduct> listSslProductsAll({ List<SslProductCondition>? filter, List<SslProductOrderValue>? order, String? q, int? offset, int? limit, CancelToken? cancelToken, }) async* {
    await for (final page in listSslProductsPages(filter: filter, order: order, q: q, offset: offset, limit: limit, total: false, cancelToken: cancelToken)) {
      yield* Stream.fromIterable(page.entities);
    }
  }

  /// Every record of [listSslProducts] in one request: the listing is fetched with export=true,
  /// every matching record, and read as it arrives - the body is never held whole. An export
  /// answers the identifying fields and the selected ones, so [fields] is required and a row
  /// reads as [SparseSslProduct]. The stream is pulled: a consumer that works through it at its
  /// own pace slows the read down, and one that stops early releases the response.
  Stream<SparseSslProduct> exportSslProducts({ required List<SslProductFieldValue> fields, List<SslProductCondition>? filter, List<SslProductOrderValue>? order, String? q, CancelToken? cancelToken, }) async* {
    if (fields.isEmpty) {
      throw ArgumentError('exportSslProducts requires a fields selection', 'fields');
    }
    final path = _listSslProductsExportPath();
    final response = await sendStreamed(_core, path, _listSslProductsExportQuery(fields, filter, order, q), cancelToken: cancelToken);
    yield* exportRows<SparseSslProduct>(response, path, const FullType(SparseSslProduct), 'SparseSslProduct');
  }

  /// The export of [listSslProducts] into [sink], unparsed: the same export=true request as
  /// [exportSslProducts] - one request, every matching record - but the bytes are added to the
  /// sink as they arrive, so the file keeps exactly what the api sent. Without [fields] the api
  /// sends each record's identifying fields alone. Completes with the number of bytes written;
  /// the sink is the caller's to close.
  Future<int> exportSslProductsTo(StreamSink<List<int>> sink, { List<SslProductFieldValue>? fields, List<SslProductCondition>? filter, List<SslProductOrderValue>? order, String? q, CancelToken? cancelToken, }) async {
    final path = _listSslProductsExportPath();
    final response = await sendStreamed(_core, path, _listSslProductsExportQuery(fields, filter, order, q), cancelToken: cancelToken);
    return exportTo(response, path, sink);
  }

  String _listSslProductsExportPath() => r'/ssl/products';

  Query _listSslProductsExportQuery(List<SslProductFieldValue>? fields, List<SslProductCondition>? filter, List<SslProductOrderValue>? order, String? q) => Query()
    ..add('export', true)
    ..add('fields', fields)
    ..add('order', order)
    ..add('q', q)
    // one query parameter per filter condition, in the order given, as the listing sends them
    ..addConditions(filter);

  /// [listSslProducts], answered from the client's cache for 86400 seconds, as long as the api
  /// says this answer stays current. Opt-in per call site: the plain [listSslProducts] never touches
  /// the cache. The cache is the client's ([RealtimeRegisterClient.cache]); what it stores is the
  /// answer's json, so a returned model is never shared between calls.
  Future<SslProductsList> listSslProductsCached({ List<SslProductCondition>? filter, List<SslProductOrderValue>? order, int? offset, int? limit, String? q, bool? total, CancelToken? cancelToken, }) async {
    final key = cacheKey(_core.dio.options.baseUrl, _core.customer, 'listSslProducts', <Object?>[filter, order, offset, limit, q, total, ]);
    final hit = await cached<SslProductsList>(_core, key, const FullType(SslProductsList), 'SslProductsList');
    if (hit != null) {
      return hit;
    }
    final result = await listSslProducts(filter: filter, order: order, offset: offset, limit: limit, q: q, total: total, cancelToken: cancelToken);
    await cache(_core, key, result, const FullType(SslProductsList), const Duration(seconds: 86400));
    return result;
  }

  /// Sends reissueCertificate once and answers the response with its body unread.
  Future<Response<List<int>>> _reissueCertificate(int certificateId, ReissueCertificateCommand command, { bool quote = false, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/ssl/certificates/{certificateId}/reissue'
        .replaceAll(r'{certificateId}', pathSegment(r'certificateId', certificateId));
    final query = Query()
      ..add('quote', quote ? true : null);
    return send(
      _core,
      'POST',
      path,
      query: query,
      body: encodeBody(command, const FullType(ReissueCertificateCommand)),
      cancelToken: cancelToken,
    );
  }

  /// Reissue
  ///
  /// Used to reissue a certificate
  ///
  /// [API reference](https://realtimeregister.com/docs/api/ssl/reissueCertificate/)
  ///
  /// This command starts a process at the api, so the call answers a [ProcessResponse]: the
  /// body on `result`, the X-Process-Id header on `processId` - it ties the notifications and
  /// `GET /processes/{processId}` to this call - and `isAsync`, true when the api answered
  /// 202: it accepted the command and a notification follows.
  /// A failure throws an [ApiException] carrying `processId` as well.
  Future<ProcessResponse<CertificateResponse>> reissueCertificate(int certificateId, ReissueCertificateCommand command, { CancelToken? cancelToken, }) async {
    final response = await reissueCertificateWithHttpInfo(certificateId, command, cancelToken: cancelToken);
    return processResponse<CertificateResponse>(response, response.data as CertificateResponse);
  }

  /// [reissueCertificate] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [reissueCertificate] throws it.
  Future<Response<CertificateResponse>> reissueCertificateWithHttpInfo(int certificateId, ReissueCertificateCommand command, { CancelToken? cancelToken, }) async {
    final response = await _reissueCertificate(certificateId, command, cancelToken: cancelToken);
    return answer<CertificateResponse>(response, const FullType(CertificateResponse), 'CertificateResponse');
  }

  /// Quotes [reissueCertificate] instead of executing it: the same request with the api's quote=true
  /// appended - identical arguments and body, the client's customer filled in alike - which the
  /// api answers with what the command would cost, without performing it.
  Future<QuoteResponse> reissueCertificateAsQuote(int certificateId, ReissueCertificateCommand command, { CancelToken? cancelToken, }) async {
    final response = await _reissueCertificate(certificateId, command, quote: true, cancelToken: cancelToken);
    return answer<QuoteResponse>(response, const FullType(QuoteResponse), 'QuoteResponse').data!;
  }

  /// Sends renewCertificate once and answers the response with its body unread.
  Future<Response<List<int>>> _renewCertificate(int certificateId, RenewCertificateCommand command, { bool quote = false, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/ssl/certificates/{certificateId}/renew'
        .replaceAll(r'{certificateId}', pathSegment(r'certificateId', certificateId));
    final query = Query()
      ..add('quote', quote ? true : null);
    return send(
      _core,
      'POST',
      path,
      query: query,
      body: encodeBody(command, const FullType(RenewCertificateCommand)),
      cancelToken: cancelToken,
    );
  }

  /// Renew
  ///
  /// Used to renew a certificate that is about to expire
  ///
  /// [API reference](https://realtimeregister.com/docs/api/ssl/renewCertificate/)
  ///
  /// This command starts a process at the api, so the call answers a [ProcessResponse]: the
  /// body on `result`, the X-Process-Id header on `processId` - it ties the notifications and
  /// `GET /processes/{processId}` to this call - and `isAsync`, true when the api answered
  /// 202: it accepted the command and a notification follows.
  /// A failure throws an [ApiException] carrying `processId` as well.
  Future<ProcessResponse<CertificateResponse>> renewCertificate(int certificateId, RenewCertificateCommand command, { CancelToken? cancelToken, }) async {
    final response = await renewCertificateWithHttpInfo(certificateId, command, cancelToken: cancelToken);
    return processResponse<CertificateResponse>(response, response.data as CertificateResponse);
  }

  /// [renewCertificate] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [renewCertificate] throws it.
  Future<Response<CertificateResponse>> renewCertificateWithHttpInfo(int certificateId, RenewCertificateCommand command, { CancelToken? cancelToken, }) async {
    final response = await _renewCertificate(certificateId, command, cancelToken: cancelToken);
    return answer<CertificateResponse>(response, const FullType(CertificateResponse), 'CertificateResponse');
  }

  /// Quotes [renewCertificate] instead of executing it: the same request with the api's quote=true
  /// appended - identical arguments and body, the client's customer filled in alike - which the
  /// api answers with what the command would cost, without performing it.
  Future<QuoteResponse> renewCertificateAsQuote(int certificateId, RenewCertificateCommand command, { CancelToken? cancelToken, }) async {
    final response = await _renewCertificate(certificateId, command, quote: true, cancelToken: cancelToken);
    return answer<QuoteResponse>(response, const FullType(QuoteResponse), 'QuoteResponse').data!;
  }

  /// Sends requestCertificate once and answers the response with its body unread.
  Future<Response<List<int>>> _requestCertificate(RequestCertificateCommand command, { bool quote = false, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/ssl/certificates';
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
      body: encodeBody(command, const FullType(RequestCertificateCommand)),
      cancelToken: cancelToken,
    );
  }

  /// Request
  ///
  /// Used to request a certificate
  ///
  /// [API reference](https://realtimeregister.com/docs/api/ssl/requestCertificate/)
  ///
  /// This command starts a process at the api, so the call answers a [ProcessResponse]: the
  /// body on `result`, the X-Process-Id header on `processId` - it ties the notifications and
  /// `GET /processes/{processId}` to this call - and `isAsync`, true when the api answered
  /// 202: it accepted the command and a notification follows.
  /// A failure throws an [ApiException] carrying `processId` as well.
  Future<ProcessResponse<CertificateResponse>> requestCertificate(RequestCertificateCommand command, { CancelToken? cancelToken, }) async {
    final response = await requestCertificateWithHttpInfo(command, cancelToken: cancelToken);
    return processResponse<CertificateResponse>(response, response.data as CertificateResponse);
  }

  /// [requestCertificate] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [requestCertificate] throws it.
  Future<Response<CertificateResponse>> requestCertificateWithHttpInfo(RequestCertificateCommand command, { CancelToken? cancelToken, }) async {
    final response = await _requestCertificate(command, cancelToken: cancelToken);
    return answer<CertificateResponse>(response, const FullType(CertificateResponse), 'CertificateResponse');
  }

  /// Quotes [requestCertificate] instead of executing it: the same request with the api's quote=true
  /// appended - identical arguments and body, the client's customer filled in alike - which the
  /// api answers with what the command would cost, without performing it.
  Future<QuoteResponse> requestCertificateAsQuote(RequestCertificateCommand command, { CancelToken? cancelToken, }) async {
    final response = await _requestCertificate(command, quote: true, cancelToken: cancelToken);
    return answer<QuoteResponse>(response, const FullType(QuoteResponse), 'QuoteResponse').data!;
  }

  /// Sends revokeCertificate once and answers the response with its body unread.
  Future<Response<List<int>>> _revokeCertificate(int certificateId, RevokeCertificateCommand command, { CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/ssl/certificates/{certificateId}'
        .replaceAll(r'{certificateId}', pathSegment(r'certificateId', certificateId));
    final query = Query();
    return send(
      _core,
      'DELETE',
      path,
      query: query,
      body: encodeBody(command, const FullType(RevokeCertificateCommand)),
      cancelToken: cancelToken,
    );
  }

  /// Revoke
  ///
  /// Used to revoke a certificate
  ///
  /// [API reference](https://realtimeregister.com/docs/api/ssl/revokeCertificate/)
  ///
  /// This command starts a process at the api, so the call answers a [ProcessResponse]: the
  /// body on `result`, the X-Process-Id header on `processId` - it ties the notifications and
  /// `GET /processes/{processId}` to this call - and `isAsync`, true when the api answered
  /// 202: it accepted the command and a notification follows.
  /// A failure throws an [ApiException] carrying `processId` as well.
  Future<ProcessResponse<void>> revokeCertificate(int certificateId, RevokeCertificateCommand command, { CancelToken? cancelToken, }) async {
    final response = await revokeCertificateWithHttpInfo(certificateId, command, cancelToken: cancelToken);
    return processResponse<void>(response, null);
  }

  /// [revokeCertificate] as the dio [Response]: the answer, which has no body, with the status and the headers.
  /// An error status throws, as [revokeCertificate] throws it.
  Future<Response<void>> revokeCertificateWithHttpInfo(int certificateId, RevokeCertificateCommand command, { CancelToken? cancelToken, }) async {
    final response = await _revokeCertificate(certificateId, command, cancelToken: cancelToken);
    return bodiless(response);
  }

  /// Sends scheduleValidationCall once and answers the response with its body unread.
  Future<Response<List<int>>> _scheduleValidationCall(int processId, ScheduleValidationCallCommand command, { CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/processes/{processId}/schedule-validation-call'
        .replaceAll(r'{processId}', pathSegment(r'processId', processId));
    final query = Query();
    return send(
      _core,
      'POST',
      path,
      query: query,
      body: encodeBody(command, const FullType(ScheduleValidationCallCommand)),
      cancelToken: cancelToken,
    );
  }

  /// Schedule validation call
  ///
  /// Used to schedule a validation call. This call is only available for Sectigo products.
  ///
  /// [API reference](https://realtimeregister.com/docs/api/ssl/scheduleValidationCall/)
  Future<void> scheduleValidationCall(int processId, ScheduleValidationCallCommand command, { CancelToken? cancelToken, }) async {
    await scheduleValidationCallWithHttpInfo(processId, command, cancelToken: cancelToken);
  }

  /// [scheduleValidationCall] as the dio [Response]: the answer, which has no body, with the status and the headers.
  /// An error status throws, as [scheduleValidationCall] throws it.
  Future<Response<void>> scheduleValidationCallWithHttpInfo(int processId, ScheduleValidationCallCommand command, { CancelToken? cancelToken, }) async {
    final response = await _scheduleValidationCall(processId, command, cancelToken: cancelToken);
    return bodiless(response);
  }

  /// Sends sendSubscriberAgreement once and answers the response with its body unread.
  Future<Response<List<int>>> _sendSubscriberAgreement(int processId, SendSubscriberAgreementCommand command, { CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/processes/{processId}/send-subscriber-agreement'
        .replaceAll(r'{processId}', pathSegment(r'processId', processId));
    final query = Query();
    return send(
      _core,
      'POST',
      path,
      query: query,
      body: encodeBody(command, const FullType(SendSubscriberAgreementCommand)),
      cancelToken: cancelToken,
    );
  }

  /// Send subscriber agreement
  ///
  /// Used to send a subscriber agreement for a certificate. This call is only available for Sectigo products.
  ///
  /// [API reference](https://realtimeregister.com/docs/api/ssl/sendSubscriberAgreement/)
  Future<void> sendSubscriberAgreement(int processId, SendSubscriberAgreementCommand command, { CancelToken? cancelToken, }) async {
    await sendSubscriberAgreementWithHttpInfo(processId, command, cancelToken: cancelToken);
  }

  /// [sendSubscriberAgreement] as the dio [Response]: the answer, which has no body, with the status and the headers.
  /// An error status throws, as [sendSubscriberAgreement] throws it.
  Future<Response<void>> sendSubscriberAgreementWithHttpInfo(int processId, SendSubscriberAgreementCommand command, { CancelToken? cancelToken, }) async {
    final response = await _sendSubscriberAgreement(processId, command, cancelToken: cancelToken);
    return bodiless(response);
  }
}
