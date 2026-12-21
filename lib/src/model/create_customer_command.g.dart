// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'create_customer_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CreateCustomerCommand extends CreateCustomerCommand {
  @override
  final String organization;
  @override
  final String? organizationLatin;
  @override
  final String name;
  @override
  final Gender? gender;
  @override
  final BuiltList<String> addressLine;
  @override
  final String postalCode;
  @override
  final String city;
  @override
  final String? state;
  @override
  final String country;
  @override
  final String email;
  @override
  final String voice;
  @override
  final String? fax;
  @override
  final String? vatNumber;
  @override
  final String? coc;
  @override
  final Language language;
  @override
  final BuiltSet<CustomerFeature>? features;
  @override
  final String? role;

  factory _$CreateCustomerCommand(
          [void Function(CreateCustomerCommandBuilder)? updates]) =>
      (CreateCustomerCommandBuilder()..update(updates))._build();

  _$CreateCustomerCommand._(
      {required this.organization,
      this.organizationLatin,
      required this.name,
      this.gender,
      required this.addressLine,
      required this.postalCode,
      required this.city,
      this.state,
      required this.country,
      required this.email,
      required this.voice,
      this.fax,
      this.vatNumber,
      this.coc,
      required this.language,
      this.features,
      this.role})
      : super._();
  @override
  CreateCustomerCommand rebuild(
          void Function(CreateCustomerCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CreateCustomerCommandBuilder toBuilder() =>
      CreateCustomerCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CreateCustomerCommand &&
        organization == other.organization &&
        organizationLatin == other.organizationLatin &&
        name == other.name &&
        gender == other.gender &&
        addressLine == other.addressLine &&
        postalCode == other.postalCode &&
        city == other.city &&
        state == other.state &&
        country == other.country &&
        email == other.email &&
        voice == other.voice &&
        fax == other.fax &&
        vatNumber == other.vatNumber &&
        coc == other.coc &&
        language == other.language &&
        features == other.features &&
        role == other.role;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, organization.hashCode);
    _$hash = $jc(_$hash, organizationLatin.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, gender.hashCode);
    _$hash = $jc(_$hash, addressLine.hashCode);
    _$hash = $jc(_$hash, postalCode.hashCode);
    _$hash = $jc(_$hash, city.hashCode);
    _$hash = $jc(_$hash, state.hashCode);
    _$hash = $jc(_$hash, country.hashCode);
    _$hash = $jc(_$hash, email.hashCode);
    _$hash = $jc(_$hash, voice.hashCode);
    _$hash = $jc(_$hash, fax.hashCode);
    _$hash = $jc(_$hash, vatNumber.hashCode);
    _$hash = $jc(_$hash, coc.hashCode);
    _$hash = $jc(_$hash, language.hashCode);
    _$hash = $jc(_$hash, features.hashCode);
    _$hash = $jc(_$hash, role.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CreateCustomerCommand')
          ..add('organization', organization)
          ..add('organizationLatin', organizationLatin)
          ..add('name', name)
          ..add('gender', gender)
          ..add('addressLine', addressLine)
          ..add('postalCode', postalCode)
          ..add('city', city)
          ..add('state', state)
          ..add('country', country)
          ..add('email', email)
          ..add('voice', voice)
          ..add('fax', fax)
          ..add('vatNumber', vatNumber)
          ..add('coc', coc)
          ..add('language', language)
          ..add('features', features)
          ..add('role', role))
        .toString();
  }
}

class CreateCustomerCommandBuilder
    implements Builder<CreateCustomerCommand, CreateCustomerCommandBuilder> {
  _$CreateCustomerCommand? _$v;

  String? _organization;
  String? get organization => _$this._organization;
  set organization(String? organization) => _$this._organization = organization;

  String? _organizationLatin;
  String? get organizationLatin => _$this._organizationLatin;
  set organizationLatin(String? organizationLatin) =>
      _$this._organizationLatin = organizationLatin;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  Gender? _gender;
  Gender? get gender => _$this._gender;
  set gender(Gender? gender) => _$this._gender = gender;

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

  String? _vatNumber;
  String? get vatNumber => _$this._vatNumber;
  set vatNumber(String? vatNumber) => _$this._vatNumber = vatNumber;

  String? _coc;
  String? get coc => _$this._coc;
  set coc(String? coc) => _$this._coc = coc;

  Language? _language;
  Language? get language => _$this._language;
  set language(Language? language) => _$this._language = language;

  SetBuilder<CustomerFeature>? _features;
  SetBuilder<CustomerFeature> get features =>
      _$this._features ??= SetBuilder<CustomerFeature>();
  set features(SetBuilder<CustomerFeature>? features) =>
      _$this._features = features;

  String? _role;
  String? get role => _$this._role;
  set role(String? role) => _$this._role = role;

  CreateCustomerCommandBuilder() {
    CreateCustomerCommand._defaults(this);
  }

  CreateCustomerCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _organization = $v.organization;
      _organizationLatin = $v.organizationLatin;
      _name = $v.name;
      _gender = $v.gender;
      _addressLine = $v.addressLine.toBuilder();
      _postalCode = $v.postalCode;
      _city = $v.city;
      _state = $v.state;
      _country = $v.country;
      _email = $v.email;
      _voice = $v.voice;
      _fax = $v.fax;
      _vatNumber = $v.vatNumber;
      _coc = $v.coc;
      _language = $v.language;
      _features = $v.features?.toBuilder();
      _role = $v.role;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CreateCustomerCommand other) {
    _$v = other as _$CreateCustomerCommand;
  }

  @override
  void update(void Function(CreateCustomerCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CreateCustomerCommand build() => _build();

  _$CreateCustomerCommand _build() {
    _$CreateCustomerCommand _$result;
    try {
      _$result = _$v ??
          _$CreateCustomerCommand._(
            organization: BuiltValueNullFieldError.checkNotNull(
                organization, r'CreateCustomerCommand', 'organization'),
            organizationLatin: organizationLatin,
            name: BuiltValueNullFieldError.checkNotNull(
                name, r'CreateCustomerCommand', 'name'),
            gender: gender,
            addressLine: addressLine.build(),
            postalCode: BuiltValueNullFieldError.checkNotNull(
                postalCode, r'CreateCustomerCommand', 'postalCode'),
            city: BuiltValueNullFieldError.checkNotNull(
                city, r'CreateCustomerCommand', 'city'),
            state: state,
            country: BuiltValueNullFieldError.checkNotNull(
                country, r'CreateCustomerCommand', 'country'),
            email: BuiltValueNullFieldError.checkNotNull(
                email, r'CreateCustomerCommand', 'email'),
            voice: BuiltValueNullFieldError.checkNotNull(
                voice, r'CreateCustomerCommand', 'voice'),
            fax: fax,
            vatNumber: vatNumber,
            coc: coc,
            language: BuiltValueNullFieldError.checkNotNull(
                language, r'CreateCustomerCommand', 'language'),
            features: _features?.build(),
            role: role,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'addressLine';
        addressLine.build();

        _$failedField = 'features';
        _features?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'CreateCustomerCommand', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
