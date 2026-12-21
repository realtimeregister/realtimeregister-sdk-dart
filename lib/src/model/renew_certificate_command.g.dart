// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'renew_certificate_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RenewCertificateCommand extends RenewCertificateCommand {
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
  final String? uniqueValue;
  @override
  final bool? authKey;
  @override
  final int period;
  @override
  final String? product;

  factory _$RenewCertificateCommand(
          [void Function(RenewCertificateCommandBuilder)? updates]) =>
      (RenewCertificateCommandBuilder()..update(updates))._build();

  _$RenewCertificateCommand._(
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
      this.uniqueValue,
      this.authKey,
      required this.period,
      this.product})
      : super._();
  @override
  RenewCertificateCommand rebuild(
          void Function(RenewCertificateCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RenewCertificateCommandBuilder toBuilder() =>
      RenewCertificateCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RenewCertificateCommand &&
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
        uniqueValue == other.uniqueValue &&
        authKey == other.authKey &&
        period == other.period &&
        product == other.product;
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
    _$hash = $jc(_$hash, uniqueValue.hashCode);
    _$hash = $jc(_$hash, authKey.hashCode);
    _$hash = $jc(_$hash, period.hashCode);
    _$hash = $jc(_$hash, product.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RenewCertificateCommand')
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
          ..add('uniqueValue', uniqueValue)
          ..add('authKey', authKey)
          ..add('period', period)
          ..add('product', product))
        .toString();
  }
}

class RenewCertificateCommandBuilder
    implements
        Builder<RenewCertificateCommand, RenewCertificateCommandBuilder> {
  _$RenewCertificateCommand? _$v;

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

  String? _uniqueValue;
  String? get uniqueValue => _$this._uniqueValue;
  set uniqueValue(String? uniqueValue) => _$this._uniqueValue = uniqueValue;

  bool? _authKey;
  bool? get authKey => _$this._authKey;
  set authKey(bool? authKey) => _$this._authKey = authKey;

  int? _period;
  int? get period => _$this._period;
  set period(int? period) => _$this._period = period;

  String? _product;
  String? get product => _$this._product;
  set product(String? product) => _$this._product = product;

  RenewCertificateCommandBuilder() {
    RenewCertificateCommand._defaults(this);
  }

  RenewCertificateCommandBuilder get _$this {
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
      _uniqueValue = $v.uniqueValue;
      _authKey = $v.authKey;
      _period = $v.period;
      _product = $v.product;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RenewCertificateCommand other) {
    _$v = other as _$RenewCertificateCommand;
  }

  @override
  void update(void Function(RenewCertificateCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RenewCertificateCommand build() => _build();

  _$RenewCertificateCommand _build() {
    _$RenewCertificateCommand _$result;
    try {
      _$result = _$v ??
          _$RenewCertificateCommand._(
            billables: _billables?.build(),
            csr: BuiltValueNullFieldError.checkNotNull(
                csr, r'RenewCertificateCommand', 'csr'),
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
            uniqueValue: uniqueValue,
            authKey: authKey,
            period: BuiltValueNullFieldError.checkNotNull(
                period, r'RenewCertificateCommand', 'period'),
            product: product,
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
            r'RenewCertificateCommand', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
