// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'acme_subscription.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AcmeSubscription extends AcmeSubscription {
  @override
  final int id;
  @override
  final SslProvider? provider;
  @override
  final String? customer;
  @override
  final String product;
  @override
  final String? organization;
  @override
  final String? address;
  @override
  final String? city;
  @override
  final String? state;
  @override
  final String? postalCode;
  @override
  final String? country;
  @override
  final CertificateApprover? approver;
  @override
  final DateTime expiryDate;
  @override
  final DateTime createdDate;
  @override
  final DateTime? updatedDate;
  @override
  final int period;
  @override
  final String directoryUrl;
  @override
  final bool autoRenew;
  @override
  final DateTime? orgValidUntil;
  @override
  final AcmeSubscriptionStatus status;
  @override
  final BuiltSet<String>? domainNames;

  factory _$AcmeSubscription(
          [void Function(AcmeSubscriptionBuilder)? updates]) =>
      (AcmeSubscriptionBuilder()..update(updates))._build();

  _$AcmeSubscription._(
      {required this.id,
      this.provider,
      this.customer,
      required this.product,
      this.organization,
      this.address,
      this.city,
      this.state,
      this.postalCode,
      this.country,
      this.approver,
      required this.expiryDate,
      required this.createdDate,
      this.updatedDate,
      required this.period,
      required this.directoryUrl,
      required this.autoRenew,
      this.orgValidUntil,
      required this.status,
      this.domainNames})
      : super._();
  @override
  AcmeSubscription rebuild(void Function(AcmeSubscriptionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AcmeSubscriptionBuilder toBuilder() =>
      AcmeSubscriptionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AcmeSubscription &&
        id == other.id &&
        provider == other.provider &&
        customer == other.customer &&
        product == other.product &&
        organization == other.organization &&
        address == other.address &&
        city == other.city &&
        state == other.state &&
        postalCode == other.postalCode &&
        country == other.country &&
        approver == other.approver &&
        expiryDate == other.expiryDate &&
        createdDate == other.createdDate &&
        updatedDate == other.updatedDate &&
        period == other.period &&
        directoryUrl == other.directoryUrl &&
        autoRenew == other.autoRenew &&
        orgValidUntil == other.orgValidUntil &&
        status == other.status &&
        domainNames == other.domainNames;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, provider.hashCode);
    _$hash = $jc(_$hash, customer.hashCode);
    _$hash = $jc(_$hash, product.hashCode);
    _$hash = $jc(_$hash, organization.hashCode);
    _$hash = $jc(_$hash, address.hashCode);
    _$hash = $jc(_$hash, city.hashCode);
    _$hash = $jc(_$hash, state.hashCode);
    _$hash = $jc(_$hash, postalCode.hashCode);
    _$hash = $jc(_$hash, country.hashCode);
    _$hash = $jc(_$hash, approver.hashCode);
    _$hash = $jc(_$hash, expiryDate.hashCode);
    _$hash = $jc(_$hash, createdDate.hashCode);
    _$hash = $jc(_$hash, updatedDate.hashCode);
    _$hash = $jc(_$hash, period.hashCode);
    _$hash = $jc(_$hash, directoryUrl.hashCode);
    _$hash = $jc(_$hash, autoRenew.hashCode);
    _$hash = $jc(_$hash, orgValidUntil.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, domainNames.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AcmeSubscription')
          ..add('id', id)
          ..add('provider', provider)
          ..add('customer', customer)
          ..add('product', product)
          ..add('organization', organization)
          ..add('address', address)
          ..add('city', city)
          ..add('state', state)
          ..add('postalCode', postalCode)
          ..add('country', country)
          ..add('approver', approver)
          ..add('expiryDate', expiryDate)
          ..add('createdDate', createdDate)
          ..add('updatedDate', updatedDate)
          ..add('period', period)
          ..add('directoryUrl', directoryUrl)
          ..add('autoRenew', autoRenew)
          ..add('orgValidUntil', orgValidUntil)
          ..add('status', status)
          ..add('domainNames', domainNames))
        .toString();
  }
}

class AcmeSubscriptionBuilder
    implements Builder<AcmeSubscription, AcmeSubscriptionBuilder> {
  _$AcmeSubscription? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  SslProvider? _provider;
  SslProvider? get provider => _$this._provider;
  set provider(SslProvider? provider) => _$this._provider = provider;

  String? _customer;
  String? get customer => _$this._customer;
  set customer(String? customer) => _$this._customer = customer;

  String? _product;
  String? get product => _$this._product;
  set product(String? product) => _$this._product = product;

  String? _organization;
  String? get organization => _$this._organization;
  set organization(String? organization) => _$this._organization = organization;

  String? _address;
  String? get address => _$this._address;
  set address(String? address) => _$this._address = address;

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

  CertificateApproverBuilder? _approver;
  CertificateApproverBuilder get approver =>
      _$this._approver ??= CertificateApproverBuilder();
  set approver(CertificateApproverBuilder? approver) =>
      _$this._approver = approver;

  DateTime? _expiryDate;
  DateTime? get expiryDate => _$this._expiryDate;
  set expiryDate(DateTime? expiryDate) => _$this._expiryDate = expiryDate;

  DateTime? _createdDate;
  DateTime? get createdDate => _$this._createdDate;
  set createdDate(DateTime? createdDate) => _$this._createdDate = createdDate;

  DateTime? _updatedDate;
  DateTime? get updatedDate => _$this._updatedDate;
  set updatedDate(DateTime? updatedDate) => _$this._updatedDate = updatedDate;

  int? _period;
  int? get period => _$this._period;
  set period(int? period) => _$this._period = period;

  String? _directoryUrl;
  String? get directoryUrl => _$this._directoryUrl;
  set directoryUrl(String? directoryUrl) => _$this._directoryUrl = directoryUrl;

  bool? _autoRenew;
  bool? get autoRenew => _$this._autoRenew;
  set autoRenew(bool? autoRenew) => _$this._autoRenew = autoRenew;

  DateTime? _orgValidUntil;
  DateTime? get orgValidUntil => _$this._orgValidUntil;
  set orgValidUntil(DateTime? orgValidUntil) =>
      _$this._orgValidUntil = orgValidUntil;

  AcmeSubscriptionStatus? _status;
  AcmeSubscriptionStatus? get status => _$this._status;
  set status(AcmeSubscriptionStatus? status) => _$this._status = status;

  SetBuilder<String>? _domainNames;
  SetBuilder<String> get domainNames =>
      _$this._domainNames ??= SetBuilder<String>();
  set domainNames(SetBuilder<String>? domainNames) =>
      _$this._domainNames = domainNames;

  AcmeSubscriptionBuilder() {
    AcmeSubscription._defaults(this);
  }

  AcmeSubscriptionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _provider = $v.provider;
      _customer = $v.customer;
      _product = $v.product;
      _organization = $v.organization;
      _address = $v.address;
      _city = $v.city;
      _state = $v.state;
      _postalCode = $v.postalCode;
      _country = $v.country;
      _approver = $v.approver?.toBuilder();
      _expiryDate = $v.expiryDate;
      _createdDate = $v.createdDate;
      _updatedDate = $v.updatedDate;
      _period = $v.period;
      _directoryUrl = $v.directoryUrl;
      _autoRenew = $v.autoRenew;
      _orgValidUntil = $v.orgValidUntil;
      _status = $v.status;
      _domainNames = $v.domainNames?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AcmeSubscription other) {
    _$v = other as _$AcmeSubscription;
  }

  @override
  void update(void Function(AcmeSubscriptionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AcmeSubscription build() => _build();

  _$AcmeSubscription _build() {
    _$AcmeSubscription _$result;
    try {
      _$result = _$v ??
          _$AcmeSubscription._(
            id: BuiltValueNullFieldError.checkNotNull(
                id, r'AcmeSubscription', 'id'),
            provider: provider,
            customer: customer,
            product: BuiltValueNullFieldError.checkNotNull(
                product, r'AcmeSubscription', 'product'),
            organization: organization,
            address: address,
            city: city,
            state: state,
            postalCode: postalCode,
            country: country,
            approver: _approver?.build(),
            expiryDate: BuiltValueNullFieldError.checkNotNull(
                expiryDate, r'AcmeSubscription', 'expiryDate'),
            createdDate: BuiltValueNullFieldError.checkNotNull(
                createdDate, r'AcmeSubscription', 'createdDate'),
            updatedDate: updatedDate,
            period: BuiltValueNullFieldError.checkNotNull(
                period, r'AcmeSubscription', 'period'),
            directoryUrl: BuiltValueNullFieldError.checkNotNull(
                directoryUrl, r'AcmeSubscription', 'directoryUrl'),
            autoRenew: BuiltValueNullFieldError.checkNotNull(
                autoRenew, r'AcmeSubscription', 'autoRenew'),
            orgValidUntil: orgValidUntil,
            status: BuiltValueNullFieldError.checkNotNull(
                status, r'AcmeSubscription', 'status'),
            domainNames: _domainNames?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'approver';
        _approver?.build();

        _$failedField = 'domainNames';
        _domainNames?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AcmeSubscription', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
