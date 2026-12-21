// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'request_certificate_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RequestCertificateCommand extends RequestCertificateCommand {
  @override
  final BuiltSet<CommandBillable>? billables;
  @override
  final String csr;
  @override
  final String? domainName;
  @override
  final BuiltSet<CertificateDcv>? dcv;
  @override
  final BuiltList<String>? san;
  @override
  final String? organization;
  @override
  final String? state;
  @override
  final String? address;
  @override
  final String? postalCode;
  @override
  final String? city;
  @override
  final String? coc;
  @override
  final CertificateApprover? approver;
  @override
  final CertificateRequestLanguage? language;
  @override
  final bool? authKey;
  @override
  final String? customer;
  @override
  final String product;
  @override
  final String? saEmail;
  @override
  final int period;
  @override
  final String? country;
  @override
  final String? uniqueValue;

  factory _$RequestCertificateCommand(
          [void Function(RequestCertificateCommandBuilder)? updates]) =>
      (RequestCertificateCommandBuilder()..update(updates))._build();

  _$RequestCertificateCommand._(
      {this.billables,
      required this.csr,
      this.domainName,
      this.dcv,
      this.san,
      this.organization,
      this.state,
      this.address,
      this.postalCode,
      this.city,
      this.coc,
      this.approver,
      this.language,
      this.authKey,
      this.customer,
      required this.product,
      this.saEmail,
      required this.period,
      this.country,
      this.uniqueValue})
      : super._();
  @override
  RequestCertificateCommand rebuild(
          void Function(RequestCertificateCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RequestCertificateCommandBuilder toBuilder() =>
      RequestCertificateCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RequestCertificateCommand &&
        billables == other.billables &&
        csr == other.csr &&
        domainName == other.domainName &&
        dcv == other.dcv &&
        san == other.san &&
        organization == other.organization &&
        state == other.state &&
        address == other.address &&
        postalCode == other.postalCode &&
        city == other.city &&
        coc == other.coc &&
        approver == other.approver &&
        language == other.language &&
        authKey == other.authKey &&
        customer == other.customer &&
        product == other.product &&
        saEmail == other.saEmail &&
        period == other.period &&
        country == other.country &&
        uniqueValue == other.uniqueValue;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, billables.hashCode);
    _$hash = $jc(_$hash, csr.hashCode);
    _$hash = $jc(_$hash, domainName.hashCode);
    _$hash = $jc(_$hash, dcv.hashCode);
    _$hash = $jc(_$hash, san.hashCode);
    _$hash = $jc(_$hash, organization.hashCode);
    _$hash = $jc(_$hash, state.hashCode);
    _$hash = $jc(_$hash, address.hashCode);
    _$hash = $jc(_$hash, postalCode.hashCode);
    _$hash = $jc(_$hash, city.hashCode);
    _$hash = $jc(_$hash, coc.hashCode);
    _$hash = $jc(_$hash, approver.hashCode);
    _$hash = $jc(_$hash, language.hashCode);
    _$hash = $jc(_$hash, authKey.hashCode);
    _$hash = $jc(_$hash, customer.hashCode);
    _$hash = $jc(_$hash, product.hashCode);
    _$hash = $jc(_$hash, saEmail.hashCode);
    _$hash = $jc(_$hash, period.hashCode);
    _$hash = $jc(_$hash, country.hashCode);
    _$hash = $jc(_$hash, uniqueValue.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RequestCertificateCommand')
          ..add('billables', billables)
          ..add('csr', csr)
          ..add('domainName', domainName)
          ..add('dcv', dcv)
          ..add('san', san)
          ..add('organization', organization)
          ..add('state', state)
          ..add('address', address)
          ..add('postalCode', postalCode)
          ..add('city', city)
          ..add('coc', coc)
          ..add('approver', approver)
          ..add('language', language)
          ..add('authKey', authKey)
          ..add('customer', customer)
          ..add('product', product)
          ..add('saEmail', saEmail)
          ..add('period', period)
          ..add('country', country)
          ..add('uniqueValue', uniqueValue))
        .toString();
  }
}

class RequestCertificateCommandBuilder
    implements
        Builder<RequestCertificateCommand, RequestCertificateCommandBuilder> {
  _$RequestCertificateCommand? _$v;

  SetBuilder<CommandBillable>? _billables;
  SetBuilder<CommandBillable> get billables =>
      _$this._billables ??= SetBuilder<CommandBillable>();
  set billables(SetBuilder<CommandBillable>? billables) =>
      _$this._billables = billables;

  String? _csr;
  String? get csr => _$this._csr;
  set csr(String? csr) => _$this._csr = csr;

  String? _domainName;
  String? get domainName => _$this._domainName;
  set domainName(String? domainName) => _$this._domainName = domainName;

  SetBuilder<CertificateDcv>? _dcv;
  SetBuilder<CertificateDcv> get dcv =>
      _$this._dcv ??= SetBuilder<CertificateDcv>();
  set dcv(SetBuilder<CertificateDcv>? dcv) => _$this._dcv = dcv;

  ListBuilder<String>? _san;
  ListBuilder<String> get san => _$this._san ??= ListBuilder<String>();
  set san(ListBuilder<String>? san) => _$this._san = san;

  String? _organization;
  String? get organization => _$this._organization;
  set organization(String? organization) => _$this._organization = organization;

  String? _state;
  String? get state => _$this._state;
  set state(String? state) => _$this._state = state;

  String? _address;
  String? get address => _$this._address;
  set address(String? address) => _$this._address = address;

  String? _postalCode;
  String? get postalCode => _$this._postalCode;
  set postalCode(String? postalCode) => _$this._postalCode = postalCode;

  String? _city;
  String? get city => _$this._city;
  set city(String? city) => _$this._city = city;

  String? _coc;
  String? get coc => _$this._coc;
  set coc(String? coc) => _$this._coc = coc;

  CertificateApproverBuilder? _approver;
  CertificateApproverBuilder get approver =>
      _$this._approver ??= CertificateApproverBuilder();
  set approver(CertificateApproverBuilder? approver) =>
      _$this._approver = approver;

  CertificateRequestLanguage? _language;
  CertificateRequestLanguage? get language => _$this._language;
  set language(CertificateRequestLanguage? language) =>
      _$this._language = language;

  bool? _authKey;
  bool? get authKey => _$this._authKey;
  set authKey(bool? authKey) => _$this._authKey = authKey;

  String? _customer;
  String? get customer => _$this._customer;
  set customer(String? customer) => _$this._customer = customer;

  String? _product;
  String? get product => _$this._product;
  set product(String? product) => _$this._product = product;

  String? _saEmail;
  String? get saEmail => _$this._saEmail;
  set saEmail(String? saEmail) => _$this._saEmail = saEmail;

  int? _period;
  int? get period => _$this._period;
  set period(int? period) => _$this._period = period;

  String? _country;
  String? get country => _$this._country;
  set country(String? country) => _$this._country = country;

  String? _uniqueValue;
  String? get uniqueValue => _$this._uniqueValue;
  set uniqueValue(String? uniqueValue) => _$this._uniqueValue = uniqueValue;

  RequestCertificateCommandBuilder() {
    RequestCertificateCommand._defaults(this);
  }

  RequestCertificateCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _billables = $v.billables?.toBuilder();
      _csr = $v.csr;
      _domainName = $v.domainName;
      _dcv = $v.dcv?.toBuilder();
      _san = $v.san?.toBuilder();
      _organization = $v.organization;
      _state = $v.state;
      _address = $v.address;
      _postalCode = $v.postalCode;
      _city = $v.city;
      _coc = $v.coc;
      _approver = $v.approver?.toBuilder();
      _language = $v.language;
      _authKey = $v.authKey;
      _customer = $v.customer;
      _product = $v.product;
      _saEmail = $v.saEmail;
      _period = $v.period;
      _country = $v.country;
      _uniqueValue = $v.uniqueValue;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RequestCertificateCommand other) {
    _$v = other as _$RequestCertificateCommand;
  }

  @override
  void update(void Function(RequestCertificateCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RequestCertificateCommand build() => _build();

  _$RequestCertificateCommand _build() {
    _$RequestCertificateCommand _$result;
    try {
      _$result = _$v ??
          _$RequestCertificateCommand._(
            billables: _billables?.build(),
            csr: BuiltValueNullFieldError.checkNotNull(
                csr, r'RequestCertificateCommand', 'csr'),
            domainName: domainName,
            dcv: _dcv?.build(),
            san: _san?.build(),
            organization: organization,
            state: state,
            address: address,
            postalCode: postalCode,
            city: city,
            coc: coc,
            approver: _approver?.build(),
            language: language,
            authKey: authKey,
            customer: customer,
            product: BuiltValueNullFieldError.checkNotNull(
                product, r'RequestCertificateCommand', 'product'),
            saEmail: saEmail,
            period: BuiltValueNullFieldError.checkNotNull(
                period, r'RequestCertificateCommand', 'period'),
            country: country,
            uniqueValue: uniqueValue,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'billables';
        _billables?.build();

        _$failedField = 'dcv';
        _dcv?.build();
        _$failedField = 'san';
        _san?.build();

        _$failedField = 'approver';
        _approver?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'RequestCertificateCommand', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
