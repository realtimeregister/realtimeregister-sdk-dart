// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'certificate.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Certificate extends Certificate {
  @override
  final int id;
  @override
  final SslProvider? provider;
  @override
  final String? contact;
  @override
  final String? customer;
  @override
  final SslValidationType validationType;
  @override
  final CertificateType certificateType;
  @override
  final String product;
  @override
  final String? csr;
  @override
  final String domainName;
  @override
  final String? organization;
  @override
  final String? department;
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
  final String? coc;
  @override
  final BuiltMap<String, String>? properties;
  @override
  final String? providerId;
  @override
  final int? process;
  @override
  final DateTime expiryDate;
  @override
  final DateTime startDate;
  @override
  final DateTime? subscriptionEndDate;
  @override
  final BuiltList<String>? san;
  @override
  final CertificateStatus status;
  @override
  final PublicKeyAlgorithm? publicKeyAlgorithm;
  @override
  final int? publicKeySize;
  @override
  final String? certificate;
  @override
  final String? fingerprint;

  factory _$Certificate([void Function(CertificateBuilder)? updates]) =>
      (CertificateBuilder()..update(updates))._build();

  _$Certificate._(
      {required this.id,
      this.provider,
      this.contact,
      this.customer,
      required this.validationType,
      required this.certificateType,
      required this.product,
      this.csr,
      required this.domainName,
      this.organization,
      this.department,
      this.addressLine,
      this.city,
      this.state,
      this.postalCode,
      this.country,
      this.coc,
      this.properties,
      this.providerId,
      this.process,
      required this.expiryDate,
      required this.startDate,
      this.subscriptionEndDate,
      this.san,
      required this.status,
      this.publicKeyAlgorithm,
      this.publicKeySize,
      this.certificate,
      this.fingerprint})
      : super._();
  @override
  Certificate rebuild(void Function(CertificateBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CertificateBuilder toBuilder() => CertificateBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Certificate &&
        id == other.id &&
        provider == other.provider &&
        contact == other.contact &&
        customer == other.customer &&
        validationType == other.validationType &&
        certificateType == other.certificateType &&
        product == other.product &&
        csr == other.csr &&
        domainName == other.domainName &&
        organization == other.organization &&
        department == other.department &&
        addressLine == other.addressLine &&
        city == other.city &&
        state == other.state &&
        postalCode == other.postalCode &&
        country == other.country &&
        coc == other.coc &&
        properties == other.properties &&
        providerId == other.providerId &&
        process == other.process &&
        expiryDate == other.expiryDate &&
        startDate == other.startDate &&
        subscriptionEndDate == other.subscriptionEndDate &&
        san == other.san &&
        status == other.status &&
        publicKeyAlgorithm == other.publicKeyAlgorithm &&
        publicKeySize == other.publicKeySize &&
        certificate == other.certificate &&
        fingerprint == other.fingerprint;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, provider.hashCode);
    _$hash = $jc(_$hash, contact.hashCode);
    _$hash = $jc(_$hash, customer.hashCode);
    _$hash = $jc(_$hash, validationType.hashCode);
    _$hash = $jc(_$hash, certificateType.hashCode);
    _$hash = $jc(_$hash, product.hashCode);
    _$hash = $jc(_$hash, csr.hashCode);
    _$hash = $jc(_$hash, domainName.hashCode);
    _$hash = $jc(_$hash, organization.hashCode);
    _$hash = $jc(_$hash, department.hashCode);
    _$hash = $jc(_$hash, addressLine.hashCode);
    _$hash = $jc(_$hash, city.hashCode);
    _$hash = $jc(_$hash, state.hashCode);
    _$hash = $jc(_$hash, postalCode.hashCode);
    _$hash = $jc(_$hash, country.hashCode);
    _$hash = $jc(_$hash, coc.hashCode);
    _$hash = $jc(_$hash, properties.hashCode);
    _$hash = $jc(_$hash, providerId.hashCode);
    _$hash = $jc(_$hash, process.hashCode);
    _$hash = $jc(_$hash, expiryDate.hashCode);
    _$hash = $jc(_$hash, startDate.hashCode);
    _$hash = $jc(_$hash, subscriptionEndDate.hashCode);
    _$hash = $jc(_$hash, san.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, publicKeyAlgorithm.hashCode);
    _$hash = $jc(_$hash, publicKeySize.hashCode);
    _$hash = $jc(_$hash, certificate.hashCode);
    _$hash = $jc(_$hash, fingerprint.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'Certificate')
          ..add('id', id)
          ..add('provider', provider)
          ..add('contact', contact)
          ..add('customer', customer)
          ..add('validationType', validationType)
          ..add('certificateType', certificateType)
          ..add('product', product)
          ..add('csr', csr)
          ..add('domainName', domainName)
          ..add('organization', organization)
          ..add('department', department)
          ..add('addressLine', addressLine)
          ..add('city', city)
          ..add('state', state)
          ..add('postalCode', postalCode)
          ..add('country', country)
          ..add('coc', coc)
          ..add('properties', properties)
          ..add('providerId', providerId)
          ..add('process', process)
          ..add('expiryDate', expiryDate)
          ..add('startDate', startDate)
          ..add('subscriptionEndDate', subscriptionEndDate)
          ..add('san', san)
          ..add('status', status)
          ..add('publicKeyAlgorithm', publicKeyAlgorithm)
          ..add('publicKeySize', publicKeySize)
          ..add('certificate', certificate)
          ..add('fingerprint', fingerprint))
        .toString();
  }
}

class CertificateBuilder implements Builder<Certificate, CertificateBuilder> {
  _$Certificate? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  SslProvider? _provider;
  SslProvider? get provider => _$this._provider;
  set provider(SslProvider? provider) => _$this._provider = provider;

  String? _contact;
  String? get contact => _$this._contact;
  set contact(String? contact) => _$this._contact = contact;

  String? _customer;
  String? get customer => _$this._customer;
  set customer(String? customer) => _$this._customer = customer;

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

  String? _csr;
  String? get csr => _$this._csr;
  set csr(String? csr) => _$this._csr = csr;

  String? _domainName;
  String? get domainName => _$this._domainName;
  set domainName(String? domainName) => _$this._domainName = domainName;

  String? _organization;
  String? get organization => _$this._organization;
  set organization(String? organization) => _$this._organization = organization;

  String? _department;
  String? get department => _$this._department;
  set department(String? department) => _$this._department = department;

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

  String? _coc;
  String? get coc => _$this._coc;
  set coc(String? coc) => _$this._coc = coc;

  MapBuilder<String, String>? _properties;
  MapBuilder<String, String> get properties =>
      _$this._properties ??= MapBuilder<String, String>();
  set properties(MapBuilder<String, String>? properties) =>
      _$this._properties = properties;

  String? _providerId;
  String? get providerId => _$this._providerId;
  set providerId(String? providerId) => _$this._providerId = providerId;

  int? _process;
  int? get process => _$this._process;
  set process(int? process) => _$this._process = process;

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

  ListBuilder<String>? _san;
  ListBuilder<String> get san => _$this._san ??= ListBuilder<String>();
  set san(ListBuilder<String>? san) => _$this._san = san;

  CertificateStatus? _status;
  CertificateStatus? get status => _$this._status;
  set status(CertificateStatus? status) => _$this._status = status;

  PublicKeyAlgorithm? _publicKeyAlgorithm;
  PublicKeyAlgorithm? get publicKeyAlgorithm => _$this._publicKeyAlgorithm;
  set publicKeyAlgorithm(PublicKeyAlgorithm? publicKeyAlgorithm) =>
      _$this._publicKeyAlgorithm = publicKeyAlgorithm;

  int? _publicKeySize;
  int? get publicKeySize => _$this._publicKeySize;
  set publicKeySize(int? publicKeySize) =>
      _$this._publicKeySize = publicKeySize;

  String? _certificate;
  String? get certificate => _$this._certificate;
  set certificate(String? certificate) => _$this._certificate = certificate;

  String? _fingerprint;
  String? get fingerprint => _$this._fingerprint;
  set fingerprint(String? fingerprint) => _$this._fingerprint = fingerprint;

  CertificateBuilder() {
    Certificate._defaults(this);
  }

  CertificateBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _provider = $v.provider;
      _contact = $v.contact;
      _customer = $v.customer;
      _validationType = $v.validationType;
      _certificateType = $v.certificateType;
      _product = $v.product;
      _csr = $v.csr;
      _domainName = $v.domainName;
      _organization = $v.organization;
      _department = $v.department;
      _addressLine = $v.addressLine?.toBuilder();
      _city = $v.city;
      _state = $v.state;
      _postalCode = $v.postalCode;
      _country = $v.country;
      _coc = $v.coc;
      _properties = $v.properties?.toBuilder();
      _providerId = $v.providerId;
      _process = $v.process;
      _expiryDate = $v.expiryDate;
      _startDate = $v.startDate;
      _subscriptionEndDate = $v.subscriptionEndDate;
      _san = $v.san?.toBuilder();
      _status = $v.status;
      _publicKeyAlgorithm = $v.publicKeyAlgorithm;
      _publicKeySize = $v.publicKeySize;
      _certificate = $v.certificate;
      _fingerprint = $v.fingerprint;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Certificate other) {
    _$v = other as _$Certificate;
  }

  @override
  void update(void Function(CertificateBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Certificate build() => _build();

  _$Certificate _build() {
    _$Certificate _$result;
    try {
      _$result = _$v ??
          _$Certificate._(
            id: BuiltValueNullFieldError.checkNotNull(id, r'Certificate', 'id'),
            provider: provider,
            contact: contact,
            customer: customer,
            validationType: BuiltValueNullFieldError.checkNotNull(
                validationType, r'Certificate', 'validationType'),
            certificateType: BuiltValueNullFieldError.checkNotNull(
                certificateType, r'Certificate', 'certificateType'),
            product: BuiltValueNullFieldError.checkNotNull(
                product, r'Certificate', 'product'),
            csr: csr,
            domainName: BuiltValueNullFieldError.checkNotNull(
                domainName, r'Certificate', 'domainName'),
            organization: organization,
            department: department,
            addressLine: _addressLine?.build(),
            city: city,
            state: state,
            postalCode: postalCode,
            country: country,
            coc: coc,
            properties: _properties?.build(),
            providerId: providerId,
            process: process,
            expiryDate: BuiltValueNullFieldError.checkNotNull(
                expiryDate, r'Certificate', 'expiryDate'),
            startDate: BuiltValueNullFieldError.checkNotNull(
                startDate, r'Certificate', 'startDate'),
            subscriptionEndDate: subscriptionEndDate,
            san: _san?.build(),
            status: BuiltValueNullFieldError.checkNotNull(
                status, r'Certificate', 'status'),
            publicKeyAlgorithm: publicKeyAlgorithm,
            publicKeySize: publicKeySize,
            certificate: certificate,
            fingerprint: fingerprint,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'addressLine';
        _addressLine?.build();

        _$failedField = 'properties';
        _properties?.build();

        _$failedField = 'san';
        _san?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'Certificate', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
