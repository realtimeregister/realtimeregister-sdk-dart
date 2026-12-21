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

/// The Financial operations: `client.financial` on a [RealtimeRegisterClient].
///
/// Each operation is a plain method that answers the model the api documents, and a
/// `WithHttpInfo` variant that answers it as a dio [Response], with the status and the
/// headers. A failure throws an [ApiException]: the class of the api error the body names, on
/// any status, a [TooManyRequestsException] for a 429, and a [TransportException] for a call
/// that got no answer. An answer that is not what the api documents fails as well, with the
/// status it came with. Every operation takes a [CancelToken].
class FinancialApi {
  FinancialApi(this._core);

  final ApiCore _core;

  /// Sends getCredit once and answers the response with its body unread.
  Future<Response<List<int>>> _getCredit({ CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/customers/{customer}/credit'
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

  /// Get credits
  ///
  /// Used to retrieve the available credits of the customer account
  ///
  /// [API reference](https://realtimeregister.com/docs/api/financial/getCredit/)
  Future<CreditInfo> getCredit({ CancelToken? cancelToken, }) async {
    return (await getCreditWithHttpInfo(cancelToken: cancelToken)).data as CreditInfo;
  }

  /// [getCredit] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [getCredit] throws it.
  Future<Response<CreditInfo>> getCreditWithHttpInfo({ CancelToken? cancelToken, }) async {
    final response = await _getCredit(cancelToken: cancelToken);
    return answer<CreditInfo>(response, const FullType(CreditInfo), 'CreditInfo');
  }

  /// Sends getCustomer once and answers the response with its body unread.
  Future<Response<List<int>>> _getCustomer({ List<CustomerFieldValue>? fields, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/customers/{customer}'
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

  /// Get customer
  ///
  /// Used to get the customer account
  ///
  /// [API reference](https://realtimeregister.com/docs/api/financial/getCustomer/)
  ///
  /// A full read: a `fields` selection is [getCustomerSparse].
  Future<Customer> getCustomer({ CancelToken? cancelToken, }) async {
    return (await getCustomerWithHttpInfo(cancelToken: cancelToken)).data as Customer;
  }

  /// [getCustomer] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [getCustomer] throws it.
  Future<Response<Customer>> getCustomerWithHttpInfo({ CancelToken? cancelToken, }) async {
    final response = await _getCustomer(cancelToken: cancelToken);
    return answer<Customer>(response, const FullType(Customer), 'Customer');
  }

  /// [getCustomer] with a `fields` selection: the api answers the selected fields and the
  /// ones it always adds, so it reads as [SparseCustomer] - Customer with every property
  /// optional.
  Future<SparseCustomer> getCustomerSparse({ required List<CustomerFieldValue> fields, CancelToken? cancelToken, }) async =>
      (await getCustomerSparseWithHttpInfo(fields: fields, cancelToken: cancelToken)).data!;

  /// [getCustomerSparse] as the dio [Response], with the status and the headers.
  Future<Response<SparseCustomer>> getCustomerSparseWithHttpInfo({ required List<CustomerFieldValue> fields, CancelToken? cancelToken, }) async {
    if (fields.isEmpty) {
      throw ArgumentError('getCustomerSparse: a selection names at least one field - getCustomer reads them all', 'fields');
    }
    final response = await _getCustomer(fields: fields, cancelToken: cancelToken);
    return answer<SparseCustomer>(response, const FullType(SparseCustomer), 'SparseCustomer');
  }

  /// Sends getExchangeRates once and answers the response with its body unread.
  Future<Response<List<int>>> _getExchangeRates(ConversionCurrency currency, { CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/exchangerates/{currency}'
        .replaceAll(r'{currency}', pathSegment(r'currency', currency));
    final query = Query();
    return send(
      _core,
      'GET',
      path,
      query: query,
      cancelToken: cancelToken,
    );
  }

  /// Get exchange rates
  ///
  /// Used to get current exchange rates used when converting to the requested currency, only USD and EUR supported
  ///
  /// [API reference](https://realtimeregister.com/docs/api/financial/getExchangeRates/)
  Future<ExchangeRate> getExchangeRates(ConversionCurrency currency, { CancelToken? cancelToken, }) async {
    return (await getExchangeRatesWithHttpInfo(currency, cancelToken: cancelToken)).data as ExchangeRate;
  }

  /// [getExchangeRates] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [getExchangeRates] throws it.
  Future<Response<ExchangeRate>> getExchangeRatesWithHttpInfo(ConversionCurrency currency, { CancelToken? cancelToken, }) async {
    final response = await _getExchangeRates(currency, cancelToken: cancelToken);
    return answer<ExchangeRate>(response, const FullType(ExchangeRate), 'ExchangeRate');
  }

  /// Sends getFinancialTransaction once and answers the response with its body unread.
  Future<Response<List<int>>> _getFinancialTransaction(int id, { List<FinancialTransactionFieldValue>? fields, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/billing/financialtransactions/{id}'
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

  /// Get financial transaction
  ///
  /// Used to get a financial transaction
  ///
  /// [API reference](https://realtimeregister.com/docs/api/financial/getFinancialTransaction/)
  ///
  /// A full read: a `fields` selection is [getFinancialTransactionSparse].
  Future<FinancialTransaction> getFinancialTransaction(int id, { CancelToken? cancelToken, }) async {
    return (await getFinancialTransactionWithHttpInfo(id, cancelToken: cancelToken)).data as FinancialTransaction;
  }

  /// [getFinancialTransaction] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [getFinancialTransaction] throws it.
  Future<Response<FinancialTransaction>> getFinancialTransactionWithHttpInfo(int id, { CancelToken? cancelToken, }) async {
    final response = await _getFinancialTransaction(id, cancelToken: cancelToken);
    return answer<FinancialTransaction>(response, const FullType(FinancialTransaction), 'FinancialTransaction');
  }

  /// [getFinancialTransaction] with a `fields` selection: the api answers the selected fields and the
  /// ones it always adds, so it reads as [SparseFinancialTransaction] - FinancialTransaction with every property
  /// optional.
  Future<SparseFinancialTransaction> getFinancialTransactionSparse(int id, { required List<FinancialTransactionFieldValue> fields, CancelToken? cancelToken, }) async =>
      (await getFinancialTransactionSparseWithHttpInfo(id, fields: fields, cancelToken: cancelToken)).data!;

  /// [getFinancialTransactionSparse] as the dio [Response], with the status and the headers.
  Future<Response<SparseFinancialTransaction>> getFinancialTransactionSparseWithHttpInfo(int id, { required List<FinancialTransactionFieldValue> fields, CancelToken? cancelToken, }) async {
    if (fields.isEmpty) {
      throw ArgumentError('getFinancialTransactionSparse: a selection names at least one field - getFinancialTransaction reads them all', 'fields');
    }
    final response = await _getFinancialTransaction(id, fields: fields, cancelToken: cancelToken);
    return answer<SparseFinancialTransaction>(response, const FullType(SparseFinancialTransaction), 'SparseFinancialTransaction');
  }

  /// Sends getPriceList once and answers the response with its body unread.
  Future<Response<List<int>>> _getPriceList({ ConversionCurrency? currency, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/customers/{customer}/pricelist'
        .replaceAll(r'{customer}', pathSegment('customer', _core.requireCustomer()));
    final query = Query()

      ..add(r'currency', currency);
    return send(
      _core,
      'GET',
      path,
      query: query,
      cancelToken: cancelToken,
    );
  }

  /// Get pricelist
  ///
  /// Used to get a topical list of prices for all products that are applicable for the specified customer
  ///
  /// [API reference](https://realtimeregister.com/docs/api/financial/getPriceList/)
  Future<PriceList> getPriceList({ ConversionCurrency? currency, CancelToken? cancelToken, }) async {
    return (await getPriceListWithHttpInfo(currency: currency, cancelToken: cancelToken)).data as PriceList;
  }

  /// [getPriceList] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [getPriceList] throws it.
  Future<Response<PriceList>> getPriceListWithHttpInfo({ ConversionCurrency? currency, CancelToken? cancelToken, }) async {
    final response = await _getPriceList(currency: currency, cancelToken: cancelToken);
    return answer<PriceList>(response, const FullType(PriceList), 'PriceList');
  }

  /// [getPriceList], answered from the client's cache for 86400 seconds, as long as the api
  /// says this answer stays current. Opt-in per call site: the plain [getPriceList] never touches
  /// the cache. The cache is the client's ([RealtimeRegisterClient.cache]); what it stores is the
  /// answer's json, so a returned model is never shared between calls.
  Future<PriceList> getPriceListCached({ ConversionCurrency? currency, CancelToken? cancelToken, }) async {
    final key = cacheKey(_core.dio.options.baseUrl, _core.customer, 'getPriceList', <Object?>[currency, ]);
    final hit = await cached<PriceList>(_core, key, const FullType(PriceList), 'PriceList');
    if (hit != null) {
      return hit;
    }
    final result = await getPriceList(currency: currency, cancelToken: cancelToken);
    await cache(_core, key, result, const FullType(PriceList), const Duration(seconds: 86400));
    return result;
  }

  /// Sends listExchangeRates once and answers the response with its body unread.
  Future<Response<List<int>>> _listExchangeRates({ CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/exchangerates';
    final query = Query();
    return send(
      _core,
      'GET',
      path,
      query: query,
      cancelToken: cancelToken,
    );
  }

  /// List exchange rates
  ///
  /// Used to list all available exchangerates
  ///
  /// [API reference](https://realtimeregister.com/docs/api/financial/listExchangeRates/)
  Future<BuiltList<ExchangeRate>> listExchangeRates({ CancelToken? cancelToken, }) async {
    return (await listExchangeRatesWithHttpInfo(cancelToken: cancelToken)).data as BuiltList<ExchangeRate>;
  }

  /// [listExchangeRates] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [listExchangeRates] throws it.
  Future<Response<BuiltList<ExchangeRate>>> listExchangeRatesWithHttpInfo({ CancelToken? cancelToken, }) async {
    final response = await _listExchangeRates(cancelToken: cancelToken);
    return answer<BuiltList<ExchangeRate>>(response, const FullType(BuiltList, [FullType(ExchangeRate)]), 'ExchangeRate');
  }

  /// Sends listFinancialTransactions once and answers the response with its body unread.
  Future<Response<List<int>>> _listFinancialTransactions({ List<FinancialTransactionCondition>? filter, List<FinancialTransactionOrderValue>? order, int? offset, int? limit, List<FinancialTransactionFieldValue>? fields, String? q, bool? total, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/billing/financialtransactions';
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

  /// List financial transactions
  ///
  /// Used to list and search financial transactions.
  ///
  /// The request parameters are expected in the generic listing request format, available filter and order fields are
  /// listed below.
  ///
  /// | Name                 | Type                 | Sortable |
  /// | -------------------- | -------------------- | -------- |
  /// | id                   | Integer              | ✓        |
  /// | date                 | Timestamp            | ✓        |
  /// | amount               | Integer              | ✓        |
  /// | processId            | Integer              | ✓        |
  /// | processType          | String               | ✓        |
  /// | processAction        | String               | ✓        |
  /// | processIdentifier    | String               | ✓        |
  /// | billableAmount       | `List<Integer>` |          |
  /// | billableProduct      | String               |          |
  /// | billableAction       | String               |          |
  /// | billableProviderName | String               |          |
  /// | currency             | String               | ✓        |
  ///
  /// [API reference](https://realtimeregister.com/docs/api/financial/listFinancialTransactions/)
  ///
  /// Build the `filter` conditions with [FinancialTransactionFilter], which has a field handle per field this
  /// listing filters on, and they fit this listing alone.
  ///
  /// A full read: a `fields` selection is [listFinancialTransactionsSparse].
  Future<FinancialTransactionsList> listFinancialTransactions({ List<FinancialTransactionCondition>? filter, List<FinancialTransactionOrderValue>? order, int? offset, int? limit, String? q, bool? total, CancelToken? cancelToken, }) async {
    return (await listFinancialTransactionsWithHttpInfo(filter: filter, order: order, offset: offset, limit: limit, q: q, total: total, cancelToken: cancelToken)).data as FinancialTransactionsList;
  }

  /// [listFinancialTransactions] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [listFinancialTransactions] throws it.
  Future<Response<FinancialTransactionsList>> listFinancialTransactionsWithHttpInfo({ List<FinancialTransactionCondition>? filter, List<FinancialTransactionOrderValue>? order, int? offset, int? limit, String? q, bool? total, CancelToken? cancelToken, }) async {
    final response = await _listFinancialTransactions(filter: filter, order: order, offset: offset, limit: limit, q: q, total: total, cancelToken: cancelToken);
    return answer<FinancialTransactionsList>(response, const FullType(FinancialTransactionsList), 'FinancialTransactionsList');
  }

  /// [listFinancialTransactions] with a `fields` selection: the api answers the selected fields and the
  /// ones it always adds, so it reads as [SparseFinancialTransactionsList] - FinancialTransactionsList with every property
  /// optional.
  Future<SparseFinancialTransactionsList> listFinancialTransactionsSparse({ List<FinancialTransactionCondition>? filter, List<FinancialTransactionOrderValue>? order, int? offset, int? limit, required List<FinancialTransactionFieldValue> fields, String? q, bool? total, CancelToken? cancelToken, }) async =>
      (await listFinancialTransactionsSparseWithHttpInfo(filter: filter, order: order, offset: offset, limit: limit, fields: fields, q: q, total: total, cancelToken: cancelToken)).data!;

  /// [listFinancialTransactionsSparse] as the dio [Response], with the status and the headers.
  Future<Response<SparseFinancialTransactionsList>> listFinancialTransactionsSparseWithHttpInfo({ List<FinancialTransactionCondition>? filter, List<FinancialTransactionOrderValue>? order, int? offset, int? limit, required List<FinancialTransactionFieldValue> fields, String? q, bool? total, CancelToken? cancelToken, }) async {
    if (fields.isEmpty) {
      throw ArgumentError('listFinancialTransactionsSparse: a selection names at least one field - listFinancialTransactions reads them all', 'fields');
    }
    final response = await _listFinancialTransactions(filter: filter, order: order, offset: offset, limit: limit, fields: fields, q: q, total: total, cancelToken: cancelToken);
    return answer<SparseFinancialTransactionsList>(response, const FullType(SparseFinancialTransactionsList), 'SparseFinancialTransactionsList');
  }

  /// How many records [listFinancialTransactions] matches, without reading any: [filter] and [q] select them as
  /// they do on the listing. It asks with limit=0, which the api answers with the count alone.
  Future<int> countFinancialTransactions({ List<FinancialTransactionCondition>? filter, String? q, CancelToken? cancelToken, }) async {
    final listing = await listFinancialTransactions(filter: filter, q: q, limit: 0, cancelToken: cancelToken);
    final total = listing.pagination.total;
    if (total == null) {
      throw const ApiException(200, "listFinancialTransactions: the api's answer to a count holds no total");
    }
    return total;
  }

  /// Every page of [listFinancialTransactions], the listing model as the page. [offset] is the starting
  /// point, [limit] the page size. Only the first page pays for the count: every later request
  /// goes out with total=false, and the first page's total stops the iteration.
  ///
  /// The pages are separate requests, so a record created, deleted or moved while you walk
  /// them can come twice or not at all; [exportFinancialTransactions] reads every record in one.
  Stream<FinancialTransactionsList> listFinancialTransactionsPages({ List<FinancialTransactionCondition>? filter, List<FinancialTransactionOrderValue>? order, String? q, int? offset, int? limit, bool? total, CancelToken? cancelToken, }) async* {
    var position = offset ?? 0;
    int? knownTotal;
    var first = true;
    while (true) {
      // the listing parameters of this api are uniform, so the forward is spelled out
      final listing = await listFinancialTransactions(filter: filter, order: order, q: q, limit: limit, offset: position, total: first ? total : false, cancelToken: cancelToken);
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

  /// Every record of [listFinancialTransactions], one at a time: the entities of [listFinancialTransactionsPages], read page
  /// by page as the stream is listened to, [limit] records a page. The same separate requests
  /// as the pages, so the same caveat holds.
  Stream<FinancialTransaction> listFinancialTransactionsAll({ List<FinancialTransactionCondition>? filter, List<FinancialTransactionOrderValue>? order, String? q, int? offset, int? limit, CancelToken? cancelToken, }) async* {
    await for (final page in listFinancialTransactionsPages(filter: filter, order: order, q: q, offset: offset, limit: limit, total: false, cancelToken: cancelToken)) {
      yield* Stream.fromIterable(page.entities);
    }
  }

  /// Every record of [listFinancialTransactions] in one request: the listing is fetched with export=true,
  /// every matching record, and read as it arrives - the body is never held whole. An export
  /// answers the identifying fields and the selected ones, so [fields] is required and a row
  /// reads as [SparseFinancialTransaction]. The stream is pulled: a consumer that works through it at its
  /// own pace slows the read down, and one that stops early releases the response.
  Stream<SparseFinancialTransaction> exportFinancialTransactions({ required List<FinancialTransactionFieldValue> fields, List<FinancialTransactionCondition>? filter, List<FinancialTransactionOrderValue>? order, String? q, CancelToken? cancelToken, }) async* {
    if (fields.isEmpty) {
      throw ArgumentError('exportFinancialTransactions requires a fields selection', 'fields');
    }
    final path = _listFinancialTransactionsExportPath();
    final response = await sendStreamed(_core, path, _listFinancialTransactionsExportQuery(fields, filter, order, q), cancelToken: cancelToken);
    yield* exportRows<SparseFinancialTransaction>(response, path, const FullType(SparseFinancialTransaction), 'SparseFinancialTransaction');
  }

  /// The export of [listFinancialTransactions] into [sink], unparsed: the same export=true request as
  /// [exportFinancialTransactions] - one request, every matching record - but the bytes are added to the
  /// sink as they arrive, so the file keeps exactly what the api sent. Without [fields] the api
  /// sends each record's identifying fields alone. Completes with the number of bytes written;
  /// the sink is the caller's to close.
  Future<int> exportFinancialTransactionsTo(StreamSink<List<int>> sink, { List<FinancialTransactionFieldValue>? fields, List<FinancialTransactionCondition>? filter, List<FinancialTransactionOrderValue>? order, String? q, CancelToken? cancelToken, }) async {
    final path = _listFinancialTransactionsExportPath();
    final response = await sendStreamed(_core, path, _listFinancialTransactionsExportQuery(fields, filter, order, q), cancelToken: cancelToken);
    return exportTo(response, path, sink);
  }

  String _listFinancialTransactionsExportPath() => r'/billing/financialtransactions';

  Query _listFinancialTransactionsExportQuery(List<FinancialTransactionFieldValue>? fields, List<FinancialTransactionCondition>? filter, List<FinancialTransactionOrderValue>? order, String? q) => Query()
    ..add('export', true)
    ..add('fields', fields)
    ..add('order', order)
    ..add('q', q)
    // one query parameter per filter condition, in the order given, as the listing sends them
    ..addConditions(filter);
}
