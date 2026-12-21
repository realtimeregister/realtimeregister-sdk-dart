// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'contact_info.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ContactInfo extends ContactInfo {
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
  final BuiltMap<String, BuiltMap<String, String>>? properties;
  @override
  final PostalInfoType? postalInfoType;
  @override
  final ContactInfo? internationalizedPostalInfo;
  @override
  final BuiltList<ContactStatus>? status;
  @override
  final String id;
  @override
  final String authcode;
  @override
  final String? registrar;

  factory _$ContactInfo([void Function(ContactInfoBuilder)? updates]) =>
      (ContactInfoBuilder()..update(updates))._build();

  _$ContactInfo._(
      {this.organization,
      this.name,
      this.addressLine,
      this.postalCode,
      this.city,
      this.state,
      this.country,
      this.email,
      this.voice,
      this.fax,
      this.properties,
      this.postalInfoType,
      this.internationalizedPostalInfo,
      this.status,
      required this.id,
      required this.authcode,
      this.registrar})
      : super._();
  @override
  ContactInfo rebuild(void Function(ContactInfoBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ContactInfoBuilder toBuilder() => ContactInfoBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ContactInfo &&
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
        properties == other.properties &&
        postalInfoType == other.postalInfoType &&
        internationalizedPostalInfo == other.internationalizedPostalInfo &&
        status == other.status &&
        id == other.id &&
        authcode == other.authcode &&
        registrar == other.registrar;
  }

  @override
  int get hashCode {
    var _$hash = 0;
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
    _$hash = $jc(_$hash, properties.hashCode);
    _$hash = $jc(_$hash, postalInfoType.hashCode);
    _$hash = $jc(_$hash, internationalizedPostalInfo.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, authcode.hashCode);
    _$hash = $jc(_$hash, registrar.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ContactInfo')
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
          ..add('properties', properties)
          ..add('postalInfoType', postalInfoType)
          ..add('internationalizedPostalInfo', internationalizedPostalInfo)
          ..add('status', status)
          ..add('id', id)
          ..add('authcode', authcode)
          ..add('registrar', registrar))
        .toString();
  }
}

class ContactInfoBuilder implements Builder<ContactInfo, ContactInfoBuilder> {
  _$ContactInfo? _$v;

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

  MapBuilder<String, BuiltMap<String, String>>? _properties;
  MapBuilder<String, BuiltMap<String, String>> get properties =>
      _$this._properties ??= MapBuilder<String, BuiltMap<String, String>>();
  set properties(MapBuilder<String, BuiltMap<String, String>>? properties) =>
      _$this._properties = properties;

  PostalInfoType? _postalInfoType;
  PostalInfoType? get postalInfoType => _$this._postalInfoType;
  set postalInfoType(PostalInfoType? postalInfoType) =>
      _$this._postalInfoType = postalInfoType;

  ContactInfoBuilder? _internationalizedPostalInfo;
  ContactInfoBuilder get internationalizedPostalInfo =>
      _$this._internationalizedPostalInfo ??= ContactInfoBuilder();
  set internationalizedPostalInfo(
          ContactInfoBuilder? internationalizedPostalInfo) =>
      _$this._internationalizedPostalInfo = internationalizedPostalInfo;

  ListBuilder<ContactStatus>? _status;
  ListBuilder<ContactStatus> get status =>
      _$this._status ??= ListBuilder<ContactStatus>();
  set status(ListBuilder<ContactStatus>? status) => _$this._status = status;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _authcode;
  String? get authcode => _$this._authcode;
  set authcode(String? authcode) => _$this._authcode = authcode;

  String? _registrar;
  String? get registrar => _$this._registrar;
  set registrar(String? registrar) => _$this._registrar = registrar;

  ContactInfoBuilder() {
    ContactInfo._defaults(this);
  }

  ContactInfoBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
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
      _properties = $v.properties?.toBuilder();
      _postalInfoType = $v.postalInfoType;
      _internationalizedPostalInfo =
          $v.internationalizedPostalInfo?.toBuilder();
      _status = $v.status?.toBuilder();
      _id = $v.id;
      _authcode = $v.authcode;
      _registrar = $v.registrar;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ContactInfo other) {
    _$v = other as _$ContactInfo;
  }

  @override
  void update(void Function(ContactInfoBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ContactInfo build() => _build();

  _$ContactInfo _build() {
    _$ContactInfo _$result;
    try {
      _$result = _$v ??
          _$ContactInfo._(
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
            properties: _properties?.build(),
            postalInfoType: postalInfoType,
            internationalizedPostalInfo: _internationalizedPostalInfo?.build(),
            status: _status?.build(),
            id: BuiltValueNullFieldError.checkNotNull(id, r'ContactInfo', 'id'),
            authcode: BuiltValueNullFieldError.checkNotNull(
                authcode, r'ContactInfo', 'authcode'),
            registrar: registrar,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'addressLine';
        _addressLine?.build();

        _$failedField = 'properties';
        _properties?.build();

        _$failedField = 'internationalizedPostalInfo';
        _internationalizedPostalInfo?.build();
        _$failedField = 'status';
        _status?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ContactInfo', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
