// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparse_contact.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SparseContact extends SparseContact {
  @override
  final String? customer;
  @override
  final String? brand;
  @override
  final String? handle;
  @override
  final String? organization;
  @override
  final String? name;
  @override
  final BuiltList<String>? addressLine;
  @override
  final String? postalCode;
  @override
  final String? city;
  @override
  final String? state;
  @override
  final String? country;
  @override
  final String? email;
  @override
  final String? voice;
  @override
  final String? fax;
  @override
  final DateTime? createdDate;
  @override
  final DateTime? updatedDate;
  @override
  final BuiltSet<ContactValidation>? validations;
  @override
  final BuiltSet<ContactVerification>? verifications;
  @override
  final BuiltSet<DisclosedField>? disclosedFields;
  @override
  final BuiltSet<String>? registries;
  @override
  final BuiltList<ContactRegistryAccount>? registryAccounts;
  @override
  final BuiltMap<String, BuiltMap<String, String>>? properties;

  factory _$SparseContact([void Function(SparseContactBuilder)? updates]) =>
      (SparseContactBuilder()..update(updates))._build();

  _$SparseContact._(
      {this.customer,
      this.brand,
      this.handle,
      this.organization,
      this.name,
      this.addressLine,
      this.postalCode,
      this.city,
      this.state,
      this.country,
      this.email,
      this.voice,
      this.fax,
      this.createdDate,
      this.updatedDate,
      this.validations,
      this.verifications,
      this.disclosedFields,
      this.registries,
      this.registryAccounts,
      this.properties})
      : super._();
  @override
  SparseContact rebuild(void Function(SparseContactBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SparseContactBuilder toBuilder() => SparseContactBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SparseContact &&
        customer == other.customer &&
        brand == other.brand &&
        handle == other.handle &&
        organization == other.organization &&
        name == other.name &&
        addressLine == other.addressLine &&
        postalCode == other.postalCode &&
        city == other.city &&
        state == other.state &&
        country == other.country &&
        email == other.email &&
        voice == other.voice &&
        fax == other.fax &&
        createdDate == other.createdDate &&
        updatedDate == other.updatedDate &&
        validations == other.validations &&
        verifications == other.verifications &&
        disclosedFields == other.disclosedFields &&
        registries == other.registries &&
        registryAccounts == other.registryAccounts &&
        properties == other.properties;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, customer.hashCode);
    _$hash = $jc(_$hash, brand.hashCode);
    _$hash = $jc(_$hash, handle.hashCode);
    _$hash = $jc(_$hash, organization.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, addressLine.hashCode);
    _$hash = $jc(_$hash, postalCode.hashCode);
    _$hash = $jc(_$hash, city.hashCode);
    _$hash = $jc(_$hash, state.hashCode);
    _$hash = $jc(_$hash, country.hashCode);
    _$hash = $jc(_$hash, email.hashCode);
    _$hash = $jc(_$hash, voice.hashCode);
    _$hash = $jc(_$hash, fax.hashCode);
    _$hash = $jc(_$hash, createdDate.hashCode);
    _$hash = $jc(_$hash, updatedDate.hashCode);
    _$hash = $jc(_$hash, validations.hashCode);
    _$hash = $jc(_$hash, verifications.hashCode);
    _$hash = $jc(_$hash, disclosedFields.hashCode);
    _$hash = $jc(_$hash, registries.hashCode);
    _$hash = $jc(_$hash, registryAccounts.hashCode);
    _$hash = $jc(_$hash, properties.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'SparseContact')
          ..add('customer', customer)
          ..add('brand', brand)
          ..add('handle', handle)
          ..add('organization', organization)
          ..add('name', name)
          ..add('addressLine', addressLine)
          ..add('postalCode', postalCode)
          ..add('city', city)
          ..add('state', state)
          ..add('country', country)
          ..add('email', email)
          ..add('voice', voice)
          ..add('fax', fax)
          ..add('createdDate', createdDate)
          ..add('updatedDate', updatedDate)
          ..add('validations', validations)
          ..add('verifications', verifications)
          ..add('disclosedFields', disclosedFields)
          ..add('registries', registries)
          ..add('registryAccounts', registryAccounts)
          ..add('properties', properties))
        .toString();
  }
}

class SparseContactBuilder
    implements Builder<SparseContact, SparseContactBuilder> {
  _$SparseContact? _$v;

  String? _customer;
  String? get customer => _$this._customer;
  set customer(String? customer) => _$this._customer = customer;

  String? _brand;
  String? get brand => _$this._brand;
  set brand(String? brand) => _$this._brand = brand;

  String? _handle;
  String? get handle => _$this._handle;
  set handle(String? handle) => _$this._handle = handle;

  String? _organization;
  String? get organization => _$this._organization;
  set organization(String? organization) => _$this._organization = organization;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  ListBuilder<String>? _addressLine;
  ListBuilder<String> get addressLine =>
      _$this._addressLine ??= ListBuilder<String>();
  set addressLine(ListBuilder<String>? addressLine) =>
      _$this._addressLine = addressLine;

  String? _postalCode;
  String? get postalCode => _$this._postalCode;
  set postalCode(String? postalCode) => _$this._postalCode = postalCode;

  String? _city;
  String? get city => _$this._city;
  set city(String? city) => _$this._city = city;

  String? _state;
  String? get state => _$this._state;
  set state(String? state) => _$this._state = state;

  String? _country;
  String? get country => _$this._country;
  set country(String? country) => _$this._country = country;

  String? _email;
  String? get email => _$this._email;
  set email(String? email) => _$this._email = email;

  String? _voice;
  String? get voice => _$this._voice;
  set voice(String? voice) => _$this._voice = voice;

  String? _fax;
  String? get fax => _$this._fax;
  set fax(String? fax) => _$this._fax = fax;

  DateTime? _createdDate;
  DateTime? get createdDate => _$this._createdDate;
  set createdDate(DateTime? createdDate) => _$this._createdDate = createdDate;

  DateTime? _updatedDate;
  DateTime? get updatedDate => _$this._updatedDate;
  set updatedDate(DateTime? updatedDate) => _$this._updatedDate = updatedDate;

  SetBuilder<ContactValidation>? _validations;
  SetBuilder<ContactValidation> get validations =>
      _$this._validations ??= SetBuilder<ContactValidation>();
  set validations(SetBuilder<ContactValidation>? validations) =>
      _$this._validations = validations;

  SetBuilder<ContactVerification>? _verifications;
  SetBuilder<ContactVerification> get verifications =>
      _$this._verifications ??= SetBuilder<ContactVerification>();
  set verifications(SetBuilder<ContactVerification>? verifications) =>
      _$this._verifications = verifications;

  SetBuilder<DisclosedField>? _disclosedFields;
  SetBuilder<DisclosedField> get disclosedFields =>
      _$this._disclosedFields ??= SetBuilder<DisclosedField>();
  set disclosedFields(SetBuilder<DisclosedField>? disclosedFields) =>
      _$this._disclosedFields = disclosedFields;

  SetBuilder<String>? _registries;
  SetBuilder<String> get registries =>
      _$this._registries ??= SetBuilder<String>();
  set registries(SetBuilder<String>? registries) =>
      _$this._registries = registries;

  ListBuilder<ContactRegistryAccount>? _registryAccounts;
  ListBuilder<ContactRegistryAccount> get registryAccounts =>
      _$this._registryAccounts ??= ListBuilder<ContactRegistryAccount>();
  set registryAccounts(ListBuilder<ContactRegistryAccount>? registryAccounts) =>
      _$this._registryAccounts = registryAccounts;

  MapBuilder<String, BuiltMap<String, String>>? _properties;
  MapBuilder<String, BuiltMap<String, String>> get properties =>
      _$this._properties ??= MapBuilder<String, BuiltMap<String, String>>();
  set properties(MapBuilder<String, BuiltMap<String, String>>? properties) =>
      _$this._properties = properties;

  SparseContactBuilder() {
    SparseContact._defaults(this);
  }

  SparseContactBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _customer = $v.customer;
      _brand = $v.brand;
      _handle = $v.handle;
      _organization = $v.organization;
      _name = $v.name;
      _addressLine = $v.addressLine?.toBuilder();
      _postalCode = $v.postalCode;
      _city = $v.city;
      _state = $v.state;
      _country = $v.country;
      _email = $v.email;
      _voice = $v.voice;
      _fax = $v.fax;
      _createdDate = $v.createdDate;
      _updatedDate = $v.updatedDate;
      _validations = $v.validations?.toBuilder();
      _verifications = $v.verifications?.toBuilder();
      _disclosedFields = $v.disclosedFields?.toBuilder();
      _registries = $v.registries?.toBuilder();
      _registryAccounts = $v.registryAccounts?.toBuilder();
      _properties = $v.properties?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SparseContact other) {
    _$v = other as _$SparseContact;
  }

  @override
  void update(void Function(SparseContactBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SparseContact build() => _build();

  _$SparseContact _build() {
    _$SparseContact _$result;
    try {
      _$result = _$v ??
          _$SparseContact._(
            customer: customer,
            brand: brand,
            handle: handle,
            organization: organization,
            name: name,
            addressLine: _addressLine?.build(),
            postalCode: postalCode,
            city: city,
            state: state,
            country: country,
            email: email,
            voice: voice,
            fax: fax,
            createdDate: createdDate,
            updatedDate: updatedDate,
            validations: _validations?.build(),
            verifications: _verifications?.build(),
            disclosedFields: _disclosedFields?.build(),
            registries: _registries?.build(),
            registryAccounts: _registryAccounts?.build(),
            properties: _properties?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'addressLine';
        _addressLine?.build();

        _$failedField = 'validations';
        _validations?.build();
        _$failedField = 'verifications';
        _verifications?.build();
        _$failedField = 'disclosedFields';
        _disclosedFields?.build();
        _$failedField = 'registries';
        _registries?.build();
        _$failedField = 'registryAccounts';
        _registryAccounts?.build();
        _$failedField = 'properties';
        _properties?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'SparseContact', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
