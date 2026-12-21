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

/// The Contacts operations: `client.contacts` on a [RealtimeRegisterClient].
///
/// Each operation is a plain method that answers the model the api documents, and a
/// `WithHttpInfo` variant that answers it as a dio [Response], with the status and the
/// headers. A failure throws an [ApiException]: the class of the api error the body names, on
/// any status, a [TooManyRequestsException] for a 429, and a [TransportException] for a call
/// that got no answer. An answer that is not what the api documents fails as well, with the
/// status it came with. Every operation takes a [CancelToken].
class ContactsApi {
  ContactsApi(this._core);

  final ApiCore _core;

  /// Sends addContactRegistryProperties once and answers the response with its body unread.
  Future<Response<List<int>>> _addContactRegistryProperties(String handle, String registry, AddContactRegistryPropertiesCommand command, { CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/customers/{customer}/contacts/{handle}/{registry}'
        .replaceAll(r'{handle}', pathSegment(r'handle', handle))
        .replaceAll(r'{registry}', pathSegment(r'registry', registry))
        .replaceAll(r'{customer}', pathSegment('customer', _core.requireCustomer()));
    final query = Query();
    return send(
      _core,
      'POST',
      path,
      query: query,
      body: encodeBody(command, const FullType(AddContactRegistryPropertiesCommand)),
      cancelToken: cancelToken,
    );
  }

  /// Add contact registry properties
  ///
  /// Used to add contact registry properties, available properties can be dynamically listed using the
  /// [tld info](/docs/api/providers/infoTld/) call. Also an overview is provided on the
  /// [properties overview](https://dm.realtimeregister.com/docs/api/tlds/metadata#contactProperties) page.
  ///
  /// [API reference](https://realtimeregister.com/docs/api/contacts/addContactRegistryProperties/)
  ///
  /// This command starts a process at the api, so the call answers a [ProcessResponse]: the
  /// body on `result`, the X-Process-Id header on `processId` - it ties the notifications and
  /// `GET /processes/{processId}` to this call - and `isAsync`, true when the api answered
  /// 202: it accepted the command and a notification follows.
  /// A failure throws an [ApiException] carrying `processId` as well.
  Future<ProcessResponse<void>> addContactRegistryProperties(String handle, String registry, AddContactRegistryPropertiesCommand command, { CancelToken? cancelToken, }) async {
    final response = await addContactRegistryPropertiesWithHttpInfo(handle, registry, command, cancelToken: cancelToken);
    return processResponse<void>(response, null);
  }

  /// [addContactRegistryProperties] as the dio [Response]: the answer, which has no body, with the status and the headers.
  /// An error status throws, as [addContactRegistryProperties] throws it.
  Future<Response<void>> addContactRegistryPropertiesWithHttpInfo(String handle, String registry, AddContactRegistryPropertiesCommand command, { CancelToken? cancelToken, }) async {
    final response = await _addContactRegistryProperties(handle, registry, command, cancelToken: cancelToken);
    return bodiless(response);
  }

  /// Sends createContact once and answers the response with its body unread.
  Future<Response<List<int>>> _createContact(String handle, CreateContactCommand command, { CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/customers/{customer}/contacts/{handle}'
        .replaceAll(r'{handle}', pathSegment(r'handle', handle))
        .replaceAll(r'{customer}', pathSegment('customer', _core.requireCustomer()));
    final query = Query();
    return send(
      _core,
      'POST',
      path,
      query: query,
      body: encodeBody(command, const FullType(CreateContactCommand)),
      cancelToken: cancelToken,
    );
  }

  /// Create Contact
  ///
  /// Used to create a contact
  ///
  /// [API reference](https://realtimeregister.com/docs/api/contacts/createContact/)
  ///
  /// This command starts a process at the api, so the call answers a [ProcessResponse]: the
  /// body on `result`, the X-Process-Id header on `processId` - it ties the notifications and
  /// `GET /processes/{processId}` to this call - and `isAsync`, true when the api answered
  /// 202: it accepted the command and a notification follows.
  /// A failure throws an [ApiException] carrying `processId` as well.
  Future<ProcessResponse<void>> createContact(String handle, CreateContactCommand command, { CancelToken? cancelToken, }) async {
    final response = await createContactWithHttpInfo(handle, command, cancelToken: cancelToken);
    return processResponse<void>(response, null);
  }

  /// [createContact] as the dio [Response]: the answer, which has no body, with the status and the headers.
  /// An error status throws, as [createContact] throws it.
  Future<Response<void>> createContactWithHttpInfo(String handle, CreateContactCommand command, { CancelToken? cancelToken, }) async {
    final response = await _createContact(handle, command, cancelToken: cancelToken);
    return bodiless(response);
  }

  /// Sends deleteContact once and answers the response with its body unread.
  Future<Response<List<int>>> _deleteContact(String handle, { CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/customers/{customer}/contacts/{handle}'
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

  /// Delete contact
  ///
  /// Used to delete a contact
  ///
  /// [API reference](https://realtimeregister.com/docs/api/contacts/deleteContact/)
  ///
  /// This command starts a process at the api, so the call answers a [ProcessResponse]: the
  /// body on `result`, the X-Process-Id header on `processId` - it ties the notifications and
  /// `GET /processes/{processId}` to this call - and `isAsync`, true when the api answered
  /// 202: it accepted the command and a notification follows.
  /// A failure throws an [ApiException] carrying `processId` as well.
  Future<ProcessResponse<void>> deleteContact(String handle, { CancelToken? cancelToken, }) async {
    final response = await deleteContactWithHttpInfo(handle, cancelToken: cancelToken);
    return processResponse<void>(response, null);
  }

  /// [deleteContact] as the dio [Response]: the answer, which has no body, with the status and the headers.
  /// An error status throws, as [deleteContact] throws it.
  Future<Response<void>> deleteContactWithHttpInfo(String handle, { CancelToken? cancelToken, }) async {
    final response = await _deleteContact(handle, cancelToken: cancelToken);
    return bodiless(response);
  }

  /// Sends getContact once and answers the response with its body unread.
  Future<Response<List<int>>> _getContact(String handle, { List<ContactFieldValue>? fields, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/customers/{customer}/contacts/{handle}'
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

  /// Get contact
  ///
  /// Used to get a contact
  ///
  /// [API reference](https://realtimeregister.com/docs/api/contacts/getContact/)
  ///
  /// A full read: a `fields` selection is [getContactSparse].
  Future<Contact> getContact(String handle, { CancelToken? cancelToken, }) async {
    return (await getContactWithHttpInfo(handle, cancelToken: cancelToken)).data as Contact;
  }

  /// [getContact] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [getContact] throws it.
  Future<Response<Contact>> getContactWithHttpInfo(String handle, { CancelToken? cancelToken, }) async {
    final response = await _getContact(handle, cancelToken: cancelToken);
    return answer<Contact>(response, const FullType(Contact), 'Contact');
  }

  /// [getContact] with a `fields` selection: the api answers the selected fields and the
  /// ones it always adds, so it reads as [SparseContact] - Contact with every property
  /// optional.
  Future<SparseContact> getContactSparse(String handle, { required List<ContactFieldValue> fields, CancelToken? cancelToken, }) async =>
      (await getContactSparseWithHttpInfo(handle, fields: fields, cancelToken: cancelToken)).data!;

  /// [getContactSparse] as the dio [Response], with the status and the headers.
  Future<Response<SparseContact>> getContactSparseWithHttpInfo(String handle, { required List<ContactFieldValue> fields, CancelToken? cancelToken, }) async {
    if (fields.isEmpty) {
      throw ArgumentError('getContactSparse: a selection names at least one field - getContact reads them all', 'fields');
    }
    final response = await _getContact(handle, fields: fields, cancelToken: cancelToken);
    return answer<SparseContact>(response, const FullType(SparseContact), 'SparseContact');
  }

  /// Sends getCountry once and answers the response with its body unread.
  Future<Response<List<int>>> _getCountry(String code, { List<CountryFieldValue>? fields, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/countries/{code}'
        .replaceAll(r'{code}', pathSegment(r'code', code));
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

  /// Get country
  ///
  /// Used to get a country
  ///
  /// [API reference](https://realtimeregister.com/docs/api/contacts/getCountry/)
  ///
  /// A full read: a `fields` selection is [getCountrySparse].
  Future<Country> getCountry(String code, { CancelToken? cancelToken, }) async {
    return (await getCountryWithHttpInfo(code, cancelToken: cancelToken)).data as Country;
  }

  /// [getCountry] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [getCountry] throws it.
  Future<Response<Country>> getCountryWithHttpInfo(String code, { CancelToken? cancelToken, }) async {
    final response = await _getCountry(code, cancelToken: cancelToken);
    return answer<Country>(response, const FullType(Country), 'Country');
  }

  /// [getCountry] with a `fields` selection: the api answers the selected fields and the
  /// ones it always adds, so it reads as [SparseCountry] - Country with every property
  /// optional.
  Future<SparseCountry> getCountrySparse(String code, { required List<CountryFieldValue> fields, CancelToken? cancelToken, }) async =>
      (await getCountrySparseWithHttpInfo(code, fields: fields, cancelToken: cancelToken)).data!;

  /// [getCountrySparse] as the dio [Response], with the status and the headers.
  Future<Response<SparseCountry>> getCountrySparseWithHttpInfo(String code, { required List<CountryFieldValue> fields, CancelToken? cancelToken, }) async {
    if (fields.isEmpty) {
      throw ArgumentError('getCountrySparse: a selection names at least one field - getCountry reads them all', 'fields');
    }
    final response = await _getCountry(code, fields: fields, cancelToken: cancelToken);
    return answer<SparseCountry>(response, const FullType(SparseCountry), 'SparseCountry');
  }

  /// [getCountry], answered from the client's cache for 86400 seconds, as long as the api
  /// says this answer stays current. Opt-in per call site: the plain [getCountry] never touches
  /// the cache. The cache is the client's ([RealtimeRegisterClient.cache]); what it stores is the
  /// answer's json, so a returned model is never shared between calls.
  Future<Country> getCountryCached(String code, { CancelToken? cancelToken, }) async {
    final key = cacheKey(_core.dio.options.baseUrl, _core.customer, 'getCountry', <Object?>[code, ]);
    final hit = await cached<Country>(_core, key, const FullType(Country), 'Country');
    if (hit != null) {
      return hit;
    }
    final result = await getCountry(code, cancelToken: cancelToken);
    await cache(_core, key, result, const FullType(Country), const Duration(seconds: 86400));
    return result;
  }

  /// Sends getValidationCategory once and answers the response with its body unread.
  Future<Response<List<int>>> _getValidationCategory(String category, { List<ValidationCategoryFieldValue>? fields, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/validation/categories/{category}'
        .replaceAll(r'{category}', pathSegment(r'category', category));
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

  /// Get validation category
  ///
  /// Used to get a validation category
  ///
  /// [API reference](https://realtimeregister.com/docs/api/contacts/getValidationCategory/)
  ///
  /// A full read: a `fields` selection is [getValidationCategorySparse].
  Future<ValidationCategory> getValidationCategory(String category, { CancelToken? cancelToken, }) async {
    return (await getValidationCategoryWithHttpInfo(category, cancelToken: cancelToken)).data as ValidationCategory;
  }

  /// [getValidationCategory] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [getValidationCategory] throws it.
  Future<Response<ValidationCategory>> getValidationCategoryWithHttpInfo(String category, { CancelToken? cancelToken, }) async {
    final response = await _getValidationCategory(category, cancelToken: cancelToken);
    return answer<ValidationCategory>(response, const FullType(ValidationCategory), 'ValidationCategory');
  }

  /// [getValidationCategory] with a `fields` selection: the api answers the selected fields and the
  /// ones it always adds, so it reads as [SparseValidationCategory] - ValidationCategory with every property
  /// optional.
  Future<SparseValidationCategory> getValidationCategorySparse(String category, { required List<ValidationCategoryFieldValue> fields, CancelToken? cancelToken, }) async =>
      (await getValidationCategorySparseWithHttpInfo(category, fields: fields, cancelToken: cancelToken)).data!;

  /// [getValidationCategorySparse] as the dio [Response], with the status and the headers.
  Future<Response<SparseValidationCategory>> getValidationCategorySparseWithHttpInfo(String category, { required List<ValidationCategoryFieldValue> fields, CancelToken? cancelToken, }) async {
    if (fields.isEmpty) {
      throw ArgumentError('getValidationCategorySparse: a selection names at least one field - getValidationCategory reads them all', 'fields');
    }
    final response = await _getValidationCategory(category, fields: fields, cancelToken: cancelToken);
    return answer<SparseValidationCategory>(response, const FullType(SparseValidationCategory), 'SparseValidationCategory');
  }

  /// [getValidationCategory], answered from the client's cache for 86400 seconds, as long as the api
  /// says this answer stays current. Opt-in per call site: the plain [getValidationCategory] never touches
  /// the cache. The cache is the client's ([RealtimeRegisterClient.cache]); what it stores is the
  /// answer's json, so a returned model is never shared between calls.
  Future<ValidationCategory> getValidationCategoryCached(String category, { CancelToken? cancelToken, }) async {
    final key = cacheKey(_core.dio.options.baseUrl, _core.customer, 'getValidationCategory', <Object?>[category, ]);
    final hit = await cached<ValidationCategory>(_core, key, const FullType(ValidationCategory), 'ValidationCategory');
    if (hit != null) {
      return hit;
    }
    final result = await getValidationCategory(category, cancelToken: cancelToken);
    await cache(_core, key, result, const FullType(ValidationCategory), const Duration(seconds: 86400));
    return result;
  }

  /// Sends listContacts once and answers the response with its body unread.
  Future<Response<List<int>>> _listContacts({ List<ContactCondition>? filter, List<ContactOrderValue>? order, int? offset, int? limit, List<ContactFieldValue>? fields, String? q, bool? total, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/customers/{customer}/contacts'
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

  /// List contacts
  ///
  /// Used to list and search contacts.
  ///
  /// The request parameters are expected in the generic listing request format, available filter and order fields are
  /// listed below.
  ///
  /// | Name                   | Type                | Sortable |
  /// | ---------------------- | ------------------- | -------- |
  /// | addressLine            | `List<String>` |          |
  /// | handle                 | String              | ✓        |
  /// | organization           | String              | ✓        |
  /// | name                   | String              | ✓        |
  /// | postalCode             | String              | ✓        |
  /// | city                   | String              | ✓        |
  /// | state                  | String              | ✓        |
  /// | country                | String              | ✓        |
  /// | registries             | String              |          |
  /// | email                  | String              | ✓        |
  /// | voice                  | String              | ✓        |
  /// | fax                    | String              | ✓        |
  /// | brand                  | String              | ✓        |
  /// | validation             | String              |          |
  /// | createdDate            | Timestamp           | ✓        |
  /// | updatedDate            | Timestamp           | ✓        |
  /// | disclosedFields        | `List<Enum>`   |          |
  /// | verificationClaims     | `List<Enum>`   |          |
  /// | verificationSource     | String              |          |
  /// | verificationDate       | Timestamp           |          |
  /// | verificationMethod     | Enum                |          |
  /// | verificationProof      | Enum                |          |
  /// | verificationExternalId | String              |          |
  ///
  /// [API reference](https://realtimeregister.com/docs/api/contacts/listContacts/)
  ///
  /// Build the `filter` conditions with [ContactFilter], which has a field handle per field this
  /// listing filters on, and they fit this listing alone.
  ///
  /// A full read: a `fields` selection is [listContactsSparse].
  Future<ContactsList> listContacts({ List<ContactCondition>? filter, List<ContactOrderValue>? order, int? offset, int? limit, String? q, bool? total, CancelToken? cancelToken, }) async {
    return (await listContactsWithHttpInfo(filter: filter, order: order, offset: offset, limit: limit, q: q, total: total, cancelToken: cancelToken)).data as ContactsList;
  }

  /// [listContacts] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [listContacts] throws it.
  Future<Response<ContactsList>> listContactsWithHttpInfo({ List<ContactCondition>? filter, List<ContactOrderValue>? order, int? offset, int? limit, String? q, bool? total, CancelToken? cancelToken, }) async {
    final response = await _listContacts(filter: filter, order: order, offset: offset, limit: limit, q: q, total: total, cancelToken: cancelToken);
    return answer<ContactsList>(response, const FullType(ContactsList), 'ContactsList');
  }

  /// [listContacts] with a `fields` selection: the api answers the selected fields and the
  /// ones it always adds, so it reads as [SparseContactsList] - ContactsList with every property
  /// optional.
  Future<SparseContactsList> listContactsSparse({ List<ContactCondition>? filter, List<ContactOrderValue>? order, int? offset, int? limit, required List<ContactFieldValue> fields, String? q, bool? total, CancelToken? cancelToken, }) async =>
      (await listContactsSparseWithHttpInfo(filter: filter, order: order, offset: offset, limit: limit, fields: fields, q: q, total: total, cancelToken: cancelToken)).data!;

  /// [listContactsSparse] as the dio [Response], with the status and the headers.
  Future<Response<SparseContactsList>> listContactsSparseWithHttpInfo({ List<ContactCondition>? filter, List<ContactOrderValue>? order, int? offset, int? limit, required List<ContactFieldValue> fields, String? q, bool? total, CancelToken? cancelToken, }) async {
    if (fields.isEmpty) {
      throw ArgumentError('listContactsSparse: a selection names at least one field - listContacts reads them all', 'fields');
    }
    final response = await _listContacts(filter: filter, order: order, offset: offset, limit: limit, fields: fields, q: q, total: total, cancelToken: cancelToken);
    return answer<SparseContactsList>(response, const FullType(SparseContactsList), 'SparseContactsList');
  }

  /// How many records [listContacts] matches, without reading any: [filter] and [q] select them as
  /// they do on the listing. It asks with limit=0, which the api answers with the count alone.
  Future<int> countContacts({ List<ContactCondition>? filter, String? q, CancelToken? cancelToken, }) async {
    final listing = await listContacts(filter: filter, q: q, limit: 0, cancelToken: cancelToken);
    final total = listing.pagination.total;
    if (total == null) {
      throw const ApiException(200, "listContacts: the api's answer to a count holds no total");
    }
    return total;
  }

  /// Every page of [listContacts], the listing model as the page. [offset] is the starting
  /// point, [limit] the page size. Only the first page pays for the count: every later request
  /// goes out with total=false, and the first page's total stops the iteration.
  ///
  /// The pages are separate requests, so a record created, deleted or moved while you walk
  /// them can come twice or not at all; [exportContacts] reads every record in one.
  Stream<ContactsList> listContactsPages({ List<ContactCondition>? filter, List<ContactOrderValue>? order, String? q, int? offset, int? limit, bool? total, CancelToken? cancelToken, }) async* {
    var position = offset ?? 0;
    int? knownTotal;
    var first = true;
    while (true) {
      // the listing parameters of this api are uniform, so the forward is spelled out
      final listing = await listContacts(filter: filter, order: order, q: q, limit: limit, offset: position, total: first ? total : false, cancelToken: cancelToken);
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

  /// Every record of [listContacts], one at a time: the entities of [listContactsPages], read page
  /// by page as the stream is listened to, [limit] records a page. The same separate requests
  /// as the pages, so the same caveat holds.
  Stream<Contact> listContactsAll({ List<ContactCondition>? filter, List<ContactOrderValue>? order, String? q, int? offset, int? limit, CancelToken? cancelToken, }) async* {
    await for (final page in listContactsPages(filter: filter, order: order, q: q, offset: offset, limit: limit, total: false, cancelToken: cancelToken)) {
      yield* Stream.fromIterable(page.entities);
    }
  }

  /// Every record of [listContacts] in one request: the listing is fetched with export=true,
  /// every matching record, and read as it arrives - the body is never held whole. An export
  /// answers the identifying fields and the selected ones, so [fields] is required and a row
  /// reads as [SparseContact]. The stream is pulled: a consumer that works through it at its
  /// own pace slows the read down, and one that stops early releases the response.
  Stream<SparseContact> exportContacts({ required List<ContactFieldValue> fields, List<ContactCondition>? filter, List<ContactOrderValue>? order, String? q, CancelToken? cancelToken, }) async* {
    if (fields.isEmpty) {
      throw ArgumentError('exportContacts requires a fields selection', 'fields');
    }
    final path = _listContactsExportPath();
    final response = await sendStreamed(_core, path, _listContactsExportQuery(fields, filter, order, q), cancelToken: cancelToken);
    yield* exportRows<SparseContact>(response, path, const FullType(SparseContact), 'SparseContact');
  }

  /// The export of [listContacts] into [sink], unparsed: the same export=true request as
  /// [exportContacts] - one request, every matching record - but the bytes are added to the
  /// sink as they arrive, so the file keeps exactly what the api sent. Without [fields] the api
  /// sends each record's identifying fields alone. Completes with the number of bytes written;
  /// the sink is the caller's to close.
  Future<int> exportContactsTo(StreamSink<List<int>> sink, { List<ContactFieldValue>? fields, List<ContactCondition>? filter, List<ContactOrderValue>? order, String? q, CancelToken? cancelToken, }) async {
    final path = _listContactsExportPath();
    final response = await sendStreamed(_core, path, _listContactsExportQuery(fields, filter, order, q), cancelToken: cancelToken);
    return exportTo(response, path, sink);
  }

  String _listContactsExportPath() => r'/customers/{customer}/contacts'
      .replaceAll(r'{customer}', pathSegment('customer', _core.requireCustomer()));

  Query _listContactsExportQuery(List<ContactFieldValue>? fields, List<ContactCondition>? filter, List<ContactOrderValue>? order, String? q) => Query()
    ..add('export', true)
    ..add('fields', fields)
    ..add('order', order)
    ..add('q', q)
    // one query parameter per filter condition, in the order given, as the listing sends them
    ..addConditions(filter);

  /// Sends listCountries once and answers the response with its body unread.
  Future<Response<List<int>>> _listCountries({ List<CountryCondition>? filter, List<CountryOrderValue>? order, int? offset, int? limit, List<CountryFieldValue>? fields, String? q, bool? total, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/countries';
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

  /// List countries
  ///
  /// Used to list and search countries.
  ///
  /// The request parameters are expected in the generic listing request format, available filter and order fields are
  /// listed below.
  ///
  /// | Name | Type   | Sortable |
  /// | ---- | ------ | -------- |
  /// | code | String | ✓        |
  /// | name | String | ✓        |
  ///
  /// [API reference](https://realtimeregister.com/docs/api/contacts/listCountries/)
  ///
  /// Build the `filter` conditions with [CountryFilter], which has a field handle per field this
  /// listing filters on, and they fit this listing alone.
  ///
  /// A full read: a `fields` selection is [listCountriesSparse].
  Future<CountriesList> listCountries({ List<CountryCondition>? filter, List<CountryOrderValue>? order, int? offset, int? limit, String? q, bool? total, CancelToken? cancelToken, }) async {
    return (await listCountriesWithHttpInfo(filter: filter, order: order, offset: offset, limit: limit, q: q, total: total, cancelToken: cancelToken)).data as CountriesList;
  }

  /// [listCountries] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [listCountries] throws it.
  Future<Response<CountriesList>> listCountriesWithHttpInfo({ List<CountryCondition>? filter, List<CountryOrderValue>? order, int? offset, int? limit, String? q, bool? total, CancelToken? cancelToken, }) async {
    final response = await _listCountries(filter: filter, order: order, offset: offset, limit: limit, q: q, total: total, cancelToken: cancelToken);
    return answer<CountriesList>(response, const FullType(CountriesList), 'CountriesList');
  }

  /// [listCountries] with a `fields` selection: the api answers the selected fields and the
  /// ones it always adds, so it reads as [SparseCountriesList] - CountriesList with every property
  /// optional.
  Future<SparseCountriesList> listCountriesSparse({ List<CountryCondition>? filter, List<CountryOrderValue>? order, int? offset, int? limit, required List<CountryFieldValue> fields, String? q, bool? total, CancelToken? cancelToken, }) async =>
      (await listCountriesSparseWithHttpInfo(filter: filter, order: order, offset: offset, limit: limit, fields: fields, q: q, total: total, cancelToken: cancelToken)).data!;

  /// [listCountriesSparse] as the dio [Response], with the status and the headers.
  Future<Response<SparseCountriesList>> listCountriesSparseWithHttpInfo({ List<CountryCondition>? filter, List<CountryOrderValue>? order, int? offset, int? limit, required List<CountryFieldValue> fields, String? q, bool? total, CancelToken? cancelToken, }) async {
    if (fields.isEmpty) {
      throw ArgumentError('listCountriesSparse: a selection names at least one field - listCountries reads them all', 'fields');
    }
    final response = await _listCountries(filter: filter, order: order, offset: offset, limit: limit, fields: fields, q: q, total: total, cancelToken: cancelToken);
    return answer<SparseCountriesList>(response, const FullType(SparseCountriesList), 'SparseCountriesList');
  }

  /// How many records [listCountries] matches, without reading any: [filter] and [q] select them as
  /// they do on the listing. It asks with limit=0, which the api answers with the count alone.
  Future<int> countCountries({ List<CountryCondition>? filter, String? q, CancelToken? cancelToken, }) async {
    final listing = await listCountries(filter: filter, q: q, limit: 0, cancelToken: cancelToken);
    final total = listing.pagination.total;
    if (total == null) {
      throw const ApiException(200, "listCountries: the api's answer to a count holds no total");
    }
    return total;
  }

  /// Every page of [listCountries], the listing model as the page. [offset] is the starting
  /// point, [limit] the page size. Only the first page pays for the count: every later request
  /// goes out with total=false, and the first page's total stops the iteration.
  ///
  /// The pages are separate requests, so a record created, deleted or moved while you walk
  /// them can come twice or not at all; [exportCountries] reads every record in one.
  Stream<CountriesList> listCountriesPages({ List<CountryCondition>? filter, List<CountryOrderValue>? order, String? q, int? offset, int? limit, bool? total, CancelToken? cancelToken, }) async* {
    var position = offset ?? 0;
    int? knownTotal;
    var first = true;
    while (true) {
      // the listing parameters of this api are uniform, so the forward is spelled out
      final listing = await listCountries(filter: filter, order: order, q: q, limit: limit, offset: position, total: first ? total : false, cancelToken: cancelToken);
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

  /// Every record of [listCountries], one at a time: the entities of [listCountriesPages], read page
  /// by page as the stream is listened to, [limit] records a page. The same separate requests
  /// as the pages, so the same caveat holds.
  Stream<Country> listCountriesAll({ List<CountryCondition>? filter, List<CountryOrderValue>? order, String? q, int? offset, int? limit, CancelToken? cancelToken, }) async* {
    await for (final page in listCountriesPages(filter: filter, order: order, q: q, offset: offset, limit: limit, total: false, cancelToken: cancelToken)) {
      yield* Stream.fromIterable(page.entities);
    }
  }

  /// Every record of [listCountries] in one request: the listing is fetched with export=true,
  /// every matching record, and read as it arrives - the body is never held whole. An export
  /// answers the identifying fields and the selected ones, so [fields] is required and a row
  /// reads as [SparseCountry]. The stream is pulled: a consumer that works through it at its
  /// own pace slows the read down, and one that stops early releases the response.
  Stream<SparseCountry> exportCountries({ required List<CountryFieldValue> fields, List<CountryCondition>? filter, List<CountryOrderValue>? order, String? q, CancelToken? cancelToken, }) async* {
    if (fields.isEmpty) {
      throw ArgumentError('exportCountries requires a fields selection', 'fields');
    }
    final path = _listCountriesExportPath();
    final response = await sendStreamed(_core, path, _listCountriesExportQuery(fields, filter, order, q), cancelToken: cancelToken);
    yield* exportRows<SparseCountry>(response, path, const FullType(SparseCountry), 'SparseCountry');
  }

  /// The export of [listCountries] into [sink], unparsed: the same export=true request as
  /// [exportCountries] - one request, every matching record - but the bytes are added to the
  /// sink as they arrive, so the file keeps exactly what the api sent. Without [fields] the api
  /// sends each record's identifying fields alone. Completes with the number of bytes written;
  /// the sink is the caller's to close.
  Future<int> exportCountriesTo(StreamSink<List<int>> sink, { List<CountryFieldValue>? fields, List<CountryCondition>? filter, List<CountryOrderValue>? order, String? q, CancelToken? cancelToken, }) async {
    final path = _listCountriesExportPath();
    final response = await sendStreamed(_core, path, _listCountriesExportQuery(fields, filter, order, q), cancelToken: cancelToken);
    return exportTo(response, path, sink);
  }

  String _listCountriesExportPath() => r'/countries';

  Query _listCountriesExportQuery(List<CountryFieldValue>? fields, List<CountryCondition>? filter, List<CountryOrderValue>? order, String? q) => Query()
    ..add('export', true)
    ..add('fields', fields)
    ..add('order', order)
    ..add('q', q)
    // one query parameter per filter condition, in the order given, as the listing sends them
    ..addConditions(filter);

  /// [listCountries], answered from the client's cache for 86400 seconds, as long as the api
  /// says this answer stays current. Opt-in per call site: the plain [listCountries] never touches
  /// the cache. The cache is the client's ([RealtimeRegisterClient.cache]); what it stores is the
  /// answer's json, so a returned model is never shared between calls.
  Future<CountriesList> listCountriesCached({ List<CountryCondition>? filter, List<CountryOrderValue>? order, int? offset, int? limit, String? q, bool? total, CancelToken? cancelToken, }) async {
    final key = cacheKey(_core.dio.options.baseUrl, _core.customer, 'listCountries', <Object?>[filter, order, offset, limit, q, total, ]);
    final hit = await cached<CountriesList>(_core, key, const FullType(CountriesList), 'CountriesList');
    if (hit != null) {
      return hit;
    }
    final result = await listCountries(filter: filter, order: order, offset: offset, limit: limit, q: q, total: total, cancelToken: cancelToken);
    await cache(_core, key, result, const FullType(CountriesList), const Duration(seconds: 86400));
    return result;
  }

  /// Sends listValidationCategories once and answers the response with its body unread.
  Future<Response<List<int>>> _listValidationCategories({ List<ValidationCategoryCondition>? filter, List<ValidationCategoryOrderValue>? order, int? offset, int? limit, List<ValidationCategoryFieldValue>? fields, String? q, bool? total, CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/validation/categories';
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

  /// List validation categories
  ///
  /// Used to list and search validation categories.
  ///
  /// The request parameters are expected in the generic listing request format, available filter and order fields are
  /// listed below.
  ///
  /// | Name | Type   | Sortable |
  /// | ---- | ------ | -------- |
  /// | name | String | ✓        |
  ///
  /// [API reference](https://realtimeregister.com/docs/api/contacts/listValidationCategories/)
  ///
  /// Build the `filter` conditions with [ValidationCategoryFilter], which has a field handle per field this
  /// listing filters on, and they fit this listing alone.
  ///
  /// A full read: a `fields` selection is [listValidationCategoriesSparse].
  Future<ValidationCategoriesList> listValidationCategories({ List<ValidationCategoryCondition>? filter, List<ValidationCategoryOrderValue>? order, int? offset, int? limit, String? q, bool? total, CancelToken? cancelToken, }) async {
    return (await listValidationCategoriesWithHttpInfo(filter: filter, order: order, offset: offset, limit: limit, q: q, total: total, cancelToken: cancelToken)).data as ValidationCategoriesList;
  }

  /// [listValidationCategories] as the dio [Response]: the answer with the status and the headers.
  /// An error status throws, as [listValidationCategories] throws it.
  Future<Response<ValidationCategoriesList>> listValidationCategoriesWithHttpInfo({ List<ValidationCategoryCondition>? filter, List<ValidationCategoryOrderValue>? order, int? offset, int? limit, String? q, bool? total, CancelToken? cancelToken, }) async {
    final response = await _listValidationCategories(filter: filter, order: order, offset: offset, limit: limit, q: q, total: total, cancelToken: cancelToken);
    return answer<ValidationCategoriesList>(response, const FullType(ValidationCategoriesList), 'ValidationCategoriesList');
  }

  /// [listValidationCategories] with a `fields` selection: the api answers the selected fields and the
  /// ones it always adds, so it reads as [SparseValidationCategoriesList] - ValidationCategoriesList with every property
  /// optional.
  Future<SparseValidationCategoriesList> listValidationCategoriesSparse({ List<ValidationCategoryCondition>? filter, List<ValidationCategoryOrderValue>? order, int? offset, int? limit, required List<ValidationCategoryFieldValue> fields, String? q, bool? total, CancelToken? cancelToken, }) async =>
      (await listValidationCategoriesSparseWithHttpInfo(filter: filter, order: order, offset: offset, limit: limit, fields: fields, q: q, total: total, cancelToken: cancelToken)).data!;

  /// [listValidationCategoriesSparse] as the dio [Response], with the status and the headers.
  Future<Response<SparseValidationCategoriesList>> listValidationCategoriesSparseWithHttpInfo({ List<ValidationCategoryCondition>? filter, List<ValidationCategoryOrderValue>? order, int? offset, int? limit, required List<ValidationCategoryFieldValue> fields, String? q, bool? total, CancelToken? cancelToken, }) async {
    if (fields.isEmpty) {
      throw ArgumentError('listValidationCategoriesSparse: a selection names at least one field - listValidationCategories reads them all', 'fields');
    }
    final response = await _listValidationCategories(filter: filter, order: order, offset: offset, limit: limit, fields: fields, q: q, total: total, cancelToken: cancelToken);
    return answer<SparseValidationCategoriesList>(response, const FullType(SparseValidationCategoriesList), 'SparseValidationCategoriesList');
  }

  /// How many records [listValidationCategories] matches, without reading any: [filter] and [q] select them as
  /// they do on the listing. It asks with limit=0, which the api answers with the count alone.
  Future<int> countValidationCategories({ List<ValidationCategoryCondition>? filter, String? q, CancelToken? cancelToken, }) async {
    final listing = await listValidationCategories(filter: filter, q: q, limit: 0, cancelToken: cancelToken);
    final total = listing.pagination.total;
    if (total == null) {
      throw const ApiException(200, "listValidationCategories: the api's answer to a count holds no total");
    }
    return total;
  }

  /// Every page of [listValidationCategories], the listing model as the page. [offset] is the starting
  /// point, [limit] the page size. Only the first page pays for the count: every later request
  /// goes out with total=false, and the first page's total stops the iteration.
  ///
  /// The pages are separate requests, so a record created, deleted or moved while you walk
  /// them can come twice or not at all; [exportValidationCategories] reads every record in one.
  Stream<ValidationCategoriesList> listValidationCategoriesPages({ List<ValidationCategoryCondition>? filter, List<ValidationCategoryOrderValue>? order, String? q, int? offset, int? limit, bool? total, CancelToken? cancelToken, }) async* {
    var position = offset ?? 0;
    int? knownTotal;
    var first = true;
    while (true) {
      // the listing parameters of this api are uniform, so the forward is spelled out
      final listing = await listValidationCategories(filter: filter, order: order, q: q, limit: limit, offset: position, total: first ? total : false, cancelToken: cancelToken);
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

  /// Every record of [listValidationCategories], one at a time: the entities of [listValidationCategoriesPages], read page
  /// by page as the stream is listened to, [limit] records a page. The same separate requests
  /// as the pages, so the same caveat holds.
  Stream<ValidationCategory> listValidationCategoriesAll({ List<ValidationCategoryCondition>? filter, List<ValidationCategoryOrderValue>? order, String? q, int? offset, int? limit, CancelToken? cancelToken, }) async* {
    await for (final page in listValidationCategoriesPages(filter: filter, order: order, q: q, offset: offset, limit: limit, total: false, cancelToken: cancelToken)) {
      yield* Stream.fromIterable(page.entities);
    }
  }

  /// Every record of [listValidationCategories] in one request: the listing is fetched with export=true,
  /// every matching record, and read as it arrives - the body is never held whole. An export
  /// answers the identifying fields and the selected ones, so [fields] is required and a row
  /// reads as [SparseValidationCategory]. The stream is pulled: a consumer that works through it at its
  /// own pace slows the read down, and one that stops early releases the response.
  Stream<SparseValidationCategory> exportValidationCategories({ required List<ValidationCategoryFieldValue> fields, List<ValidationCategoryCondition>? filter, List<ValidationCategoryOrderValue>? order, String? q, CancelToken? cancelToken, }) async* {
    if (fields.isEmpty) {
      throw ArgumentError('exportValidationCategories requires a fields selection', 'fields');
    }
    final path = _listValidationCategoriesExportPath();
    final response = await sendStreamed(_core, path, _listValidationCategoriesExportQuery(fields, filter, order, q), cancelToken: cancelToken);
    yield* exportRows<SparseValidationCategory>(response, path, const FullType(SparseValidationCategory), 'SparseValidationCategory');
  }

  /// The export of [listValidationCategories] into [sink], unparsed: the same export=true request as
  /// [exportValidationCategories] - one request, every matching record - but the bytes are added to the
  /// sink as they arrive, so the file keeps exactly what the api sent. Without [fields] the api
  /// sends each record's identifying fields alone. Completes with the number of bytes written;
  /// the sink is the caller's to close.
  Future<int> exportValidationCategoriesTo(StreamSink<List<int>> sink, { List<ValidationCategoryFieldValue>? fields, List<ValidationCategoryCondition>? filter, List<ValidationCategoryOrderValue>? order, String? q, CancelToken? cancelToken, }) async {
    final path = _listValidationCategoriesExportPath();
    final response = await sendStreamed(_core, path, _listValidationCategoriesExportQuery(fields, filter, order, q), cancelToken: cancelToken);
    return exportTo(response, path, sink);
  }

  String _listValidationCategoriesExportPath() => r'/validation/categories';

  Query _listValidationCategoriesExportQuery(List<ValidationCategoryFieldValue>? fields, List<ValidationCategoryCondition>? filter, List<ValidationCategoryOrderValue>? order, String? q) => Query()
    ..add('export', true)
    ..add('fields', fields)
    ..add('order', order)
    ..add('q', q)
    // one query parameter per filter condition, in the order given, as the listing sends them
    ..addConditions(filter);

  /// [listValidationCategories], answered from the client's cache for 86400 seconds, as long as the api
  /// says this answer stays current. Opt-in per call site: the plain [listValidationCategories] never touches
  /// the cache. The cache is the client's ([RealtimeRegisterClient.cache]); what it stores is the
  /// answer's json, so a returned model is never shared between calls.
  Future<ValidationCategoriesList> listValidationCategoriesCached({ List<ValidationCategoryCondition>? filter, List<ValidationCategoryOrderValue>? order, int? offset, int? limit, String? q, bool? total, CancelToken? cancelToken, }) async {
    final key = cacheKey(_core.dio.options.baseUrl, _core.customer, 'listValidationCategories', <Object?>[filter, order, offset, limit, q, total, ]);
    final hit = await cached<ValidationCategoriesList>(_core, key, const FullType(ValidationCategoriesList), 'ValidationCategoriesList');
    if (hit != null) {
      return hit;
    }
    final result = await listValidationCategories(filter: filter, order: order, offset: offset, limit: limit, q: q, total: total, cancelToken: cancelToken);
    await cache(_core, key, result, const FullType(ValidationCategoriesList), const Duration(seconds: 86400));
    return result;
  }

  /// Sends splitContact once and answers the response with its body unread.
  Future<Response<List<int>>> _splitContact(String handle, SplitContactCommand command, { CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/customers/{customer}/contacts/{handle}/split'
        .replaceAll(r'{handle}', pathSegment(r'handle', handle))
        .replaceAll(r'{customer}', pathSegment('customer', _core.requireCustomer()));
    final query = Query();
    return send(
      _core,
      'POST',
      path,
      query: query,
      body: encodeBody(command, const FullType(SplitContactCommand)),
      cancelToken: cancelToken,
    );
  }

  /// Split Contact
  ///
  /// Used to split a contact in two separate contacts. Main purpose is to enable updates to a contact when a registry
  /// does not allow a specific update without having to update all domains using the contact. In this case the "split"
  /// can be used to separate the prohibiting registries to a new contact, enabling the existing contact to be updated.
  ///
  /// The new contact will have the same contact details and validations are copied. Additional properties will be moved
  /// to the new contact for the selected registries, others will stay at the old contact.
  ///
  /// All domains from the selected registries, using the old contact, will be updated to use the new contact. No actual
  /// change is made at the registry.
  ///
  /// This method can also be used to duplicate a contact while retaining its validations.
  ///
  /// [API reference](https://realtimeregister.com/docs/api/contacts/splitContact/)
  ///
  /// This command starts a process at the api, so the call answers a [ProcessResponse]: the
  /// body on `result`, the X-Process-Id header on `processId` - it ties the notifications and
  /// `GET /processes/{processId}` to this call - and `isAsync`, true when the api answered
  /// 202: it accepted the command and a notification follows.
  /// A failure throws an [ApiException] carrying `processId` as well.
  Future<ProcessResponse<void>> splitContact(String handle, SplitContactCommand command, { CancelToken? cancelToken, }) async {
    final response = await splitContactWithHttpInfo(handle, command, cancelToken: cancelToken);
    return processResponse<void>(response, null);
  }

  /// [splitContact] as the dio [Response]: the answer, which has no body, with the status and the headers.
  /// An error status throws, as [splitContact] throws it.
  Future<Response<void>> splitContactWithHttpInfo(String handle, SplitContactCommand command, { CancelToken? cancelToken, }) async {
    final response = await _splitContact(handle, command, cancelToken: cancelToken);
    return bodiless(response);
  }

  /// Sends updateContact once and answers the response with its body unread.
  Future<Response<List<int>>> _updateContact(String handle, UpdateContactCommand command, { CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/customers/{customer}/contacts/{handle}/update'
        .replaceAll(r'{handle}', pathSegment(r'handle', handle))
        .replaceAll(r'{customer}', pathSegment('customer', _core.requireCustomer()));
    final query = Query();
    return send(
      _core,
      'POST',
      path,
      query: query,
      body: encodeBody(command, const FullType(UpdateContactCommand)),
      cancelToken: cancelToken,
    );
  }

  /// Update Contact
  ///
  /// Used to update a contact. Only specified fields are updated, to remove an optional field specify it as empty.
  ///
  /// [API reference](https://realtimeregister.com/docs/api/contacts/updateContact/)
  ///
  /// This command starts a process at the api, so the call answers a [ProcessResponse]: the
  /// body on `result`, the X-Process-Id header on `processId` - it ties the notifications and
  /// `GET /processes/{processId}` to this call - and `isAsync`, true when the api answered
  /// 202: it accepted the command and a notification follows.
  /// A failure throws an [ApiException] carrying `processId` as well.
  Future<ProcessResponse<void>> updateContact(String handle, UpdateContactCommand command, { CancelToken? cancelToken, }) async {
    final response = await updateContactWithHttpInfo(handle, command, cancelToken: cancelToken);
    return processResponse<void>(response, null);
  }

  /// [updateContact] as the dio [Response]: the answer, which has no body, with the status and the headers.
  /// An error status throws, as [updateContact] throws it.
  Future<Response<void>> updateContactWithHttpInfo(String handle, UpdateContactCommand command, { CancelToken? cancelToken, }) async {
    final response = await _updateContact(handle, command, cancelToken: cancelToken);
    return bodiless(response);
  }

  /// Sends updateContactRegistryProperties once and answers the response with its body unread.
  Future<Response<List<int>>> _updateContactRegistryProperties(String handle, String registry, UpdateContactRegistryPropertiesCommand command, { CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/customers/{customer}/contacts/{handle}/{registry}/update'
        .replaceAll(r'{handle}', pathSegment(r'handle', handle))
        .replaceAll(r'{registry}', pathSegment(r'registry', registry))
        .replaceAll(r'{customer}', pathSegment('customer', _core.requireCustomer()));
    final query = Query();
    return send(
      _core,
      'POST',
      path,
      query: query,
      body: encodeBody(command, const FullType(UpdateContactRegistryPropertiesCommand)),
      cancelToken: cancelToken,
    );
  }

  /// Update contact registry properties
  ///
  /// Used to update contact registry properties, available properties can be dynamically listed using the
  /// [tld info](/docs/api/providers/infoTld/) call. Also an overview is provided on the
  /// [properties overview](https://dm.realtimeregister.com/app/support/metadata#tab-contactProperties) page.
  ///
  /// [API reference](https://realtimeregister.com/docs/api/contacts/updateContactRegistryProperties/)
  ///
  /// This command starts a process at the api, so the call answers a [ProcessResponse]: the
  /// body on `result`, the X-Process-Id header on `processId` - it ties the notifications and
  /// `GET /processes/{processId}` to this call - and `isAsync`, true when the api answered
  /// 202: it accepted the command and a notification follows.
  /// A failure throws an [ApiException] carrying `processId` as well.
  Future<ProcessResponse<void>> updateContactRegistryProperties(String handle, String registry, UpdateContactRegistryPropertiesCommand command, { CancelToken? cancelToken, }) async {
    final response = await updateContactRegistryPropertiesWithHttpInfo(handle, registry, command, cancelToken: cancelToken);
    return processResponse<void>(response, null);
  }

  /// [updateContactRegistryProperties] as the dio [Response]: the answer, which has no body, with the status and the headers.
  /// An error status throws, as [updateContactRegistryProperties] throws it.
  Future<Response<void>> updateContactRegistryPropertiesWithHttpInfo(String handle, String registry, UpdateContactRegistryPropertiesCommand command, { CancelToken? cancelToken, }) async {
    final response = await _updateContactRegistryProperties(handle, registry, command, cancelToken: cancelToken);
    return bodiless(response);
  }

  /// Sends validateContact once and answers the response with its body unread.
  Future<Response<List<int>>> _validateContact(String handle, ValidateContactCommand command, { CancelToken? cancelToken, }) {
    // each path parameter percent-encoded: several are free-form strings, and a space, `/`,
    // `?` or `#` would otherwise change the url
    final path = r'/customers/{customer}/contacts/{handle}/validate'
        .replaceAll(r'{handle}', pathSegment(r'handle', handle))
        .replaceAll(r'{customer}', pathSegment('customer', _core.requireCustomer()));
    final query = Query();
    return send(
      _core,
      'POST',
      path,
      query: query,
      body: encodeBody(command, const FullType(ValidateContactCommand)),
      cancelToken: cancelToken,
    );
  }

  /// Validate contact
  ///
  /// Used to start preemptive validation of a contact or send a reminder for an active contact validation.
  ///
  /// [API reference](https://realtimeregister.com/docs/api/contacts/validateContact/)
  ///
  /// This command starts a process at the api, so the call answers a [ProcessResponse]: the
  /// body on `result`, the X-Process-Id header on `processId` - it ties the notifications and
  /// `GET /processes/{processId}` to this call - and `isAsync`, true when the api answered
  /// 202: it accepted the command and a notification follows.
  /// A failure throws an [ApiException] carrying `processId` as well.
  Future<ProcessResponse<void>> validateContact(String handle, ValidateContactCommand command, { CancelToken? cancelToken, }) async {
    final response = await validateContactWithHttpInfo(handle, command, cancelToken: cancelToken);
    return processResponse<void>(response, null);
  }

  /// [validateContact] as the dio [Response]: the answer, which has no body, with the status and the headers.
  /// An error status throws, as [validateContact] throws it.
  Future<Response<void>> validateContactWithHttpInfo(String handle, ValidateContactCommand command, { CancelToken? cancelToken, }) async {
    final response = await _validateContact(handle, command, cancelToken: cancelToken);
    return bodiless(response);
  }
}
