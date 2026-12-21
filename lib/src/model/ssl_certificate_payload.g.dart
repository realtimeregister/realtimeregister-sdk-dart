// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'ssl_certificate_payload.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SslCertificatePayload extends SslCertificatePayload {
  @override
  final int? id;
  @override
  final SslValidationType? validationType;
  @override
  final CertificateType? certificateType;
  @override
  final String? product;
  @override
  final String? domainName;
  @override
  final String? organization;
  @override
  final BuiltList<String>? addressLine;
  @override
  final String? city;
  @override
  final String? state;
  @override
  final String? postalCode;
  @override
  final String? country;
  @override
  final BuiltMap<String, String>? properties;
  @override
  final String? providerId;
  @override
  final DateTime? expiryDate;
  @override
  final DateTime? startDate;
  @override
  final DateTime? subscriptionEndDate;

  factory _$SslCertificatePayload(
          [void Function(SslCertificatePayloadBuilder)? updates]) =>
      (SslCertificatePayloadBuilder()..update(updates))._build();

  _$SslCertificatePayload._(
      {this.id,
      this.validationType,
      this.certificateType,
      this.product,
      this.domainName,
      this.organization,
      this.addressLine,
      this.city,
      this.state,
      this.postalCode,
      this.country,
      this.properties,
      this.providerId,
      this.expiryDate,
      this.startDate,
      this.subscriptionEndDate})
      : super._();
  @override
  SslCertificatePayload rebuild(
          void Function(SslCertificatePayloadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SslCertificatePayloadBuilder toBuilder() =>
      SslCertificatePayloadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SslCertificatePayload &&
        id == other.id &&
        validationType == other.validationType &&
        certificateType == other.certificateType &&
        product == other.product &&
        domainName == other.domainName &&
        organization == other.organization &&
        addressLine == other.addressLine &&
        city == other.city &&
        state == other.state &&
        postalCode == other.postalCode &&
        country == other.country &&
        properties == other.properties &&
        providerId == other.providerId &&
        expiryDate == other.expiryDate &&
        startDate == other.startDate &&
        subscriptionEndDate == other.subscriptionEndDate;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, validationType.hashCode);
    _$hash = $jc(_$hash, certificateType.hashCode);
    _$hash = $jc(_$hash, product.hashCode);
    _$hash = $jc(_$hash, domainName.hashCode);
    _$hash = $jc(_$hash, organization.hashCode);
    _$hash = $jc(_$hash, addressLine.hashCode);
    _$hash = $jc(_$hash, city.hashCode);
    _$hash = $jc(_$hash, state.hashCode);
    _$hash = $jc(_$hash, postalCode.hashCode);
    _$hash = $jc(_$hash, country.hashCode);
    _$hash = $jc(_$hash, properties.hashCode);
    _$hash = $jc(_$hash, providerId.hashCode);
    _$hash = $jc(_$hash, expiryDate.hashCode);
    _$hash = $jc(_$hash, startDate.hashCode);
    _$hash = $jc(_$hash, subscriptionEndDate.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'SslCertificatePayload')
          ..add('id', id)
          ..add('validationType', validationType)
          ..add('certificateType', certificateType)
          ..add('product', product)
          ..add('domainName', domainName)
          ..add('organization', organization)
          ..add('addressLine', addressLine)
          ..add('city', city)
          ..add('state', state)
          ..add('postalCode', postalCode)
          ..add('country', country)
          ..add('properties', properties)
          ..add('providerId', providerId)
          ..add('expiryDate', expiryDate)
          ..add('startDate', startDate)
          ..add('subscriptionEndDate', subscriptionEndDate))
        .toString();
  }
}

class SslCertificatePayloadBuilder
    implements Builder<SslCertificatePayload, SslCertificatePayloadBuilder> {
  _$SslCertificatePayload? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  SslValidationType? _validationType;
  SslValidationType? get validationType => _$this._validationType;
  set validationType(SslValidationType? validationType) =>
      _$this._validationType = validationType;

  CertificateType? _certificateType;
  CertificateType? get certificateType => _$this._certificateType;
  set certificateType(CertificateType? certificateType) =>
      _$this._certificateType = certificateType;

  String? _product;
  String? get product => _$this._product;
  set product(String? product) => _$this._product = product;

  String? _domainName;
  String? get domainName => _$this._domainName;
  set domainName(String? domainName) => _$this._domainName = domainName;

  String? _organization;
  String? get organization => _$this._organization;
  set organization(String? organization) => _$this._organization = organization;

  ListBuilder<String>? _addressLine;
  ListBuilder<String> get addressLine =>
      _$this._addressLine ??= ListBuilder<String>();
  set addressLine(ListBuilder<String>? addressLine) =>
      _$this._addressLine = addressLine;

  String? _city;
  String? get city => _$this._city;
  set city(String? city) => _$this._city = city;

  String? _state;
  String? get state => _$this._state;
  set state(String? state) => _$this._state = state;

  String? _postalCode;
  String? get postalCode => _$this._postalCode;
  set postalCode(String? postalCode) => _$this._postalCode = postalCode;

  String? _country;
  String? get country => _$this._country;
  set country(String? country) => _$this._country = country;

  MapBuilder<String, String>? _properties;
  MapBuilder<String, String> get properties =>
      _$this._properties ??= MapBuilder<String, String>();
  set properties(MapBuilder<String, String>? properties) =>
      _$this._properties = properties;

  String? _providerId;
  String? get providerId => _$this._providerId;
  set providerId(String? providerId) => _$this._providerId = providerId;

  DateTime? _expiryDate;
  DateTime? get expiryDate => _$this._expiryDate;
  set expiryDate(DateTime? expiryDate) => _$this._expiryDate = expiryDate;

  DateTime? _startDate;
  DateTime? get startDate => _$this._startDate;
  set startDate(DateTime? startDate) => _$this._startDate = startDate;

  DateTime? _subscriptionEndDate;
  DateTime? get subscriptionEndDate => _$this._subscriptionEndDate;
  set subscriptionEndDate(DateTime? subscriptionEndDate) =>
      _$this._subscriptionEndDate = subscriptionEndDate;

  SslCertificatePayloadBuilder() {
    SslCertificatePayload._defaults(this);
  }

  SslCertificatePayloadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _validationType = $v.validationType;
      _certificateType = $v.certificateType;
      _product = $v.product;
      _domainName = $v.domainName;
      _organization = $v.organization;
      _addressLine = $v.addressLine?.toBuilder();
      _city = $v.city;
      _state = $v.state;
      _postalCode = $v.postalCode;
      _country = $v.country;
      _properties = $v.properties?.toBuilder();
      _providerId = $v.providerId;
      _expiryDate = $v.expiryDate;
      _startDate = $v.startDate;
      _subscriptionEndDate = $v.subscriptionEndDate;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SslCertificatePayload other) {
    _$v = other as _$SslCertificatePayload;
  }

  @override
  void update(void Function(SslCertificatePayloadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SslCertificatePayload build() => _build();

  _$SslCertificatePayload _build() {
    _$SslCertificatePayload _$result;
    try {
      _$result = _$v ??
          _$SslCertificatePayload._(
            id: id,
            validationType: validationType,
            certificateType: certificateType,
            product: product,
            domainName: domainName,
            organization: organization,
            addressLine: _addressLine?.build(),
            city: city,
            state: state,
            postalCode: postalCode,
            country: country,
            properties: _properties?.build(),
            providerId: providerId,
            expiryDate: expiryDate,
            startDate: startDate,
            subscriptionEndDate: subscriptionEndDate,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'addressLine';
        _addressLine?.build();

        _$failedField = 'properties';
        _properties?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'SslCertificatePayload', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
