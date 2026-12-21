// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'domain.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Domain extends Domain {
  @override
  final String domainName;
  @override
  final BuiltSet<DomainContact>? contacts;
  @override
  final BuiltSet<KeyData>? keyData;
  @override
  final BuiltSet<DsData>? dsData;
  @override
  final String? roid;
  @override
  final BuiltSet<DomainStatus> status;
  @override
  final String? authcode;
  @override
  final DateTime createdDate;
  @override
  final DateTime? lastWdrpNotificationDate;
  @override
  final DateTime? lastErrpNotificationDate;
  @override
  final DateTime? updatedDate;
  @override
  final DateTime? expiryDate;
  @override
  final String? languageCode;
  @override
  final bool autoRenew;
  @override
  final String? privacyContactId;
  @override
  final int autoRenewPeriod;
  @override
  final String? premiumCategory;
  @override
  final DomainZone? zone;
  @override
  final String registrant;
  @override
  final BuiltList<String>? ns;
  @override
  final BuiltSet<String>? childHosts;
  @override
  final String? registryAccount;
  @override
  final String registry;
  @override
  final String customer;
  @override
  final bool privacyProtect;
  @override
  final bool premium;
  @override
  final bool gateway;

  factory _$Domain([void Function(DomainBuilder)? updates]) =>
      (DomainBuilder()..update(updates))._build();

  _$Domain._(
      {required this.domainName,
      this.contacts,
      this.keyData,
      this.dsData,
      this.roid,
      required this.status,
      this.authcode,
      required this.createdDate,
      this.lastWdrpNotificationDate,
      this.lastErrpNotificationDate,
      this.updatedDate,
      this.expiryDate,
      this.languageCode,
      required this.autoRenew,
      this.privacyContactId,
      required this.autoRenewPeriod,
      this.premiumCategory,
      this.zone,
      required this.registrant,
      this.ns,
      this.childHosts,
      this.registryAccount,
      required this.registry,
      required this.customer,
      required this.privacyProtect,
      required this.premium,
      required this.gateway})
      : super._();
  @override
  Domain rebuild(void Function(DomainBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DomainBuilder toBuilder() => DomainBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Domain &&
        domainName == other.domainName &&
        contacts == other.contacts &&
        keyData == other.keyData &&
        dsData == other.dsData &&
        roid == other.roid &&
        status == other.status &&
        authcode == other.authcode &&
        createdDate == other.createdDate &&
        lastWdrpNotificationDate == other.lastWdrpNotificationDate &&
        lastErrpNotificationDate == other.lastErrpNotificationDate &&
        updatedDate == other.updatedDate &&
        expiryDate == other.expiryDate &&
        languageCode == other.languageCode &&
        autoRenew == other.autoRenew &&
        privacyContactId == other.privacyContactId &&
        autoRenewPeriod == other.autoRenewPeriod &&
        premiumCategory == other.premiumCategory &&
        zone == other.zone &&
        registrant == other.registrant &&
        ns == other.ns &&
        childHosts == other.childHosts &&
        registryAccount == other.registryAccount &&
        registry == other.registry &&
        customer == other.customer &&
        privacyProtect == other.privacyProtect &&
        premium == other.premium &&
        gateway == other.gateway;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, domainName.hashCode);
    _$hash = $jc(_$hash, contacts.hashCode);
    _$hash = $jc(_$hash, keyData.hashCode);
    _$hash = $jc(_$hash, dsData.hashCode);
    _$hash = $jc(_$hash, roid.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, authcode.hashCode);
    _$hash = $jc(_$hash, createdDate.hashCode);
    _$hash = $jc(_$hash, lastWdrpNotificationDate.hashCode);
    _$hash = $jc(_$hash, lastErrpNotificationDate.hashCode);
    _$hash = $jc(_$hash, updatedDate.hashCode);
    _$hash = $jc(_$hash, expiryDate.hashCode);
    _$hash = $jc(_$hash, languageCode.hashCode);
    _$hash = $jc(_$hash, autoRenew.hashCode);
    _$hash = $jc(_$hash, privacyContactId.hashCode);
    _$hash = $jc(_$hash, autoRenewPeriod.hashCode);
    _$hash = $jc(_$hash, premiumCategory.hashCode);
    _$hash = $jc(_$hash, zone.hashCode);
    _$hash = $jc(_$hash, registrant.hashCode);
    _$hash = $jc(_$hash, ns.hashCode);
    _$hash = $jc(_$hash, childHosts.hashCode);
    _$hash = $jc(_$hash, registryAccount.hashCode);
    _$hash = $jc(_$hash, registry.hashCode);
    _$hash = $jc(_$hash, customer.hashCode);
    _$hash = $jc(_$hash, privacyProtect.hashCode);
    _$hash = $jc(_$hash, premium.hashCode);
    _$hash = $jc(_$hash, gateway.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'Domain')
          ..add('domainName', domainName)
          ..add('contacts', contacts)
          ..add('keyData', keyData)
          ..add('dsData', dsData)
          ..add('roid', roid)
          ..add('status', status)
          ..add('authcode', authcode)
          ..add('createdDate', createdDate)
          ..add('lastWdrpNotificationDate', lastWdrpNotificationDate)
          ..add('lastErrpNotificationDate', lastErrpNotificationDate)
          ..add('updatedDate', updatedDate)
          ..add('expiryDate', expiryDate)
          ..add('languageCode', languageCode)
          ..add('autoRenew', autoRenew)
          ..add('privacyContactId', privacyContactId)
          ..add('autoRenewPeriod', autoRenewPeriod)
          ..add('premiumCategory', premiumCategory)
          ..add('zone', zone)
          ..add('registrant', registrant)
          ..add('ns', ns)
          ..add('childHosts', childHosts)
          ..add('registryAccount', registryAccount)
          ..add('registry', registry)
          ..add('customer', customer)
          ..add('privacyProtect', privacyProtect)
          ..add('premium', premium)
          ..add('gateway', gateway))
        .toString();
  }
}

class DomainBuilder implements Builder<Domain, DomainBuilder> {
  _$Domain? _$v;

  String? _domainName;
  String? get domainName => _$this._domainName;
  set domainName(String? domainName) => _$this._domainName = domainName;

  SetBuilder<DomainContact>? _contacts;
  SetBuilder<DomainContact> get contacts =>
      _$this._contacts ??= SetBuilder<DomainContact>();
  set contacts(SetBuilder<DomainContact>? contacts) =>
      _$this._contacts = contacts;

  SetBuilder<KeyData>? _keyData;
  SetBuilder<KeyData> get keyData => _$this._keyData ??= SetBuilder<KeyData>();
  set keyData(SetBuilder<KeyData>? keyData) => _$this._keyData = keyData;

  SetBuilder<DsData>? _dsData;
  SetBuilder<DsData> get dsData => _$this._dsData ??= SetBuilder<DsData>();
  set dsData(SetBuilder<DsData>? dsData) => _$this._dsData = dsData;

  String? _roid;
  String? get roid => _$this._roid;
  set roid(String? roid) => _$this._roid = roid;

  SetBuilder<DomainStatus>? _status;
  SetBuilder<DomainStatus> get status =>
      _$this._status ??= SetBuilder<DomainStatus>();
  set status(SetBuilder<DomainStatus>? status) => _$this._status = status;

  String? _authcode;
  String? get authcode => _$this._authcode;
  set authcode(String? authcode) => _$this._authcode = authcode;

  DateTime? _createdDate;
  DateTime? get createdDate => _$this._createdDate;
  set createdDate(DateTime? createdDate) => _$this._createdDate = createdDate;

  DateTime? _lastWdrpNotificationDate;
  DateTime? get lastWdrpNotificationDate => _$this._lastWdrpNotificationDate;
  set lastWdrpNotificationDate(DateTime? lastWdrpNotificationDate) =>
      _$this._lastWdrpNotificationDate = lastWdrpNotificationDate;

  DateTime? _lastErrpNotificationDate;
  DateTime? get lastErrpNotificationDate => _$this._lastErrpNotificationDate;
  set lastErrpNotificationDate(DateTime? lastErrpNotificationDate) =>
      _$this._lastErrpNotificationDate = lastErrpNotificationDate;

  DateTime? _updatedDate;
  DateTime? get updatedDate => _$this._updatedDate;
  set updatedDate(DateTime? updatedDate) => _$this._updatedDate = updatedDate;

  DateTime? _expiryDate;
  DateTime? get expiryDate => _$this._expiryDate;
  set expiryDate(DateTime? expiryDate) => _$this._expiryDate = expiryDate;

  String? _languageCode;
  String? get languageCode => _$this._languageCode;
  set languageCode(String? languageCode) => _$this._languageCode = languageCode;

  bool? _autoRenew;
  bool? get autoRenew => _$this._autoRenew;
  set autoRenew(bool? autoRenew) => _$this._autoRenew = autoRenew;

  String? _privacyContactId;
  String? get privacyContactId => _$this._privacyContactId;
  set privacyContactId(String? privacyContactId) =>
      _$this._privacyContactId = privacyContactId;

  int? _autoRenewPeriod;
  int? get autoRenewPeriod => _$this._autoRenewPeriod;
  set autoRenewPeriod(int? autoRenewPeriod) =>
      _$this._autoRenewPeriod = autoRenewPeriod;

  String? _premiumCategory;
  String? get premiumCategory => _$this._premiumCategory;
  set premiumCategory(String? premiumCategory) =>
      _$this._premiumCategory = premiumCategory;

  DomainZoneBuilder? _zone;
  DomainZoneBuilder get zone => _$this._zone ??= DomainZoneBuilder();
  set zone(DomainZoneBuilder? zone) => _$this._zone = zone;

  String? _registrant;
  String? get registrant => _$this._registrant;
  set registrant(String? registrant) => _$this._registrant = registrant;

  ListBuilder<String>? _ns;
  ListBuilder<String> get ns => _$this._ns ??= ListBuilder<String>();
  set ns(ListBuilder<String>? ns) => _$this._ns = ns;

  SetBuilder<String>? _childHosts;
  SetBuilder<String> get childHosts =>
      _$this._childHosts ??= SetBuilder<String>();
  set childHosts(SetBuilder<String>? childHosts) =>
      _$this._childHosts = childHosts;

  String? _registryAccount;
  String? get registryAccount => _$this._registryAccount;
  set registryAccount(String? registryAccount) =>
      _$this._registryAccount = registryAccount;

  String? _registry;
  String? get registry => _$this._registry;
  set registry(String? registry) => _$this._registry = registry;

  String? _customer;
  String? get customer => _$this._customer;
  set customer(String? customer) => _$this._customer = customer;

  bool? _privacyProtect;
  bool? get privacyProtect => _$this._privacyProtect;
  set privacyProtect(bool? privacyProtect) =>
      _$this._privacyProtect = privacyProtect;

  bool? _premium;
  bool? get premium => _$this._premium;
  set premium(bool? premium) => _$this._premium = premium;

  bool? _gateway;
  bool? get gateway => _$this._gateway;
  set gateway(bool? gateway) => _$this._gateway = gateway;

  DomainBuilder() {
    Domain._defaults(this);
  }

  DomainBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _domainName = $v.domainName;
      _contacts = $v.contacts?.toBuilder();
      _keyData = $v.keyData?.toBuilder();
      _dsData = $v.dsData?.toBuilder();
      _roid = $v.roid;
      _status = $v.status.toBuilder();
      _authcode = $v.authcode;
      _createdDate = $v.createdDate;
      _lastWdrpNotificationDate = $v.lastWdrpNotificationDate;
      _lastErrpNotificationDate = $v.lastErrpNotificationDate;
      _updatedDate = $v.updatedDate;
      _expiryDate = $v.expiryDate;
      _languageCode = $v.languageCode;
      _autoRenew = $v.autoRenew;
      _privacyContactId = $v.privacyContactId;
      _autoRenewPeriod = $v.autoRenewPeriod;
      _premiumCategory = $v.premiumCategory;
      _zone = $v.zone?.toBuilder();
      _registrant = $v.registrant;
      _ns = $v.ns?.toBuilder();
      _childHosts = $v.childHosts?.toBuilder();
      _registryAccount = $v.registryAccount;
      _registry = $v.registry;
      _customer = $v.customer;
      _privacyProtect = $v.privacyProtect;
      _premium = $v.premium;
      _gateway = $v.gateway;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Domain other) {
    _$v = other as _$Domain;
  }

  @override
  void update(void Function(DomainBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Domain build() => _build();

  _$Domain _build() {
    _$Domain _$result;
    try {
      _$result = _$v ??
          _$Domain._(
            domainName: BuiltValueNullFieldError.checkNotNull(
                domainName, r'Domain', 'domainName'),
            contacts: _contacts?.build(),
            keyData: _keyData?.build(),
            dsData: _dsData?.build(),
            roid: roid,
            status: status.build(),
            authcode: authcode,
            createdDate: BuiltValueNullFieldError.checkNotNull(
                createdDate, r'Domain', 'createdDate'),
            lastWdrpNotificationDate: lastWdrpNotificationDate,
            lastErrpNotificationDate: lastErrpNotificationDate,
            updatedDate: updatedDate,
            expiryDate: expiryDate,
            languageCode: languageCode,
            autoRenew: BuiltValueNullFieldError.checkNotNull(
                autoRenew, r'Domain', 'autoRenew'),
            privacyContactId: privacyContactId,
            autoRenewPeriod: BuiltValueNullFieldError.checkNotNull(
                autoRenewPeriod, r'Domain', 'autoRenewPeriod'),
            premiumCategory: premiumCategory,
            zone: _zone?.build(),
            registrant: BuiltValueNullFieldError.checkNotNull(
                registrant, r'Domain', 'registrant'),
            ns: _ns?.build(),
            childHosts: _childHosts?.build(),
            registryAccount: registryAccount,
            registry: BuiltValueNullFieldError.checkNotNull(
                registry, r'Domain', 'registry'),
            customer: BuiltValueNullFieldError.checkNotNull(
                customer, r'Domain', 'customer'),
            privacyProtect: BuiltValueNullFieldError.checkNotNull(
                privacyProtect, r'Domain', 'privacyProtect'),
            premium: BuiltValueNullFieldError.checkNotNull(
                premium, r'Domain', 'premium'),
            gateway: BuiltValueNullFieldError.checkNotNull(
                gateway, r'Domain', 'gateway'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'contacts';
        _contacts?.build();
        _$failedField = 'keyData';
        _keyData?.build();
        _$failedField = 'dsData';
        _dsData?.build();

        _$failedField = 'status';
        status.build();

        _$failedField = 'zone';
        _zone?.build();

        _$failedField = 'ns';
        _ns?.build();
        _$failedField = 'childHosts';
        _childHosts?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'Domain', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
