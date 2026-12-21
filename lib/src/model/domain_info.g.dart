// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'domain_info.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DomainInfo extends DomainInfo {
  @override
  final String domainName;
  @override
  final int? period;
  @override
  final BuiltSet<HostInfo>? ns;
  @override
  final BuiltSet<HostInfo>? childHosts;
  @override
  final String? registryDomainId;
  @override
  final DateTime? createdDate;
  @override
  final DateTime? expiryDate;
  @override
  final DateTime? updatedDate;
  @override
  final DateTime? transferDate;
  @override
  final DateTime? lastOutgoingTransferDate;
  @override
  final DateTime? lastIncomingTransferDate;
  @override
  final DateTime? redemptionPeriodEndDate;
  @override
  final DateTime? pendingDeletePeriodEndDate;
  @override
  final DateTime? autoRenewGracePeriodEndDate;
  @override
  final DateTime? renewGracePeriodEndDate;
  @override
  final DateTime? addGracePeriodEndDate;
  @override
  final DateTime? transferGracePeriodEndDate;
  @override
  final DateTime? transferProhibitedPeriodEndDate;
  @override
  final String? registrar;
  @override
  final String? lastRegistrar;
  @override
  final BuiltSet<DomainStatus>? status;
  @override
  final String? languageCode;
  @override
  final bool? autoRenew;
  @override
  final DateTime? authCodeValidEndDate;
  @override
  final int? autoRenewPeriod;
  @override
  final BuiltSet<DomainContactInfo>? domainContacts;
  @override
  final ContactInfo? registrant;
  @override
  final String? authcode;
  @override
  final BuiltSet<KeyDataInfo>? keyData;

  factory _$DomainInfo([void Function(DomainInfoBuilder)? updates]) =>
      (DomainInfoBuilder()..update(updates))._build();

  _$DomainInfo._(
      {required this.domainName,
      this.period,
      this.ns,
      this.childHosts,
      this.registryDomainId,
      this.createdDate,
      this.expiryDate,
      this.updatedDate,
      this.transferDate,
      this.lastOutgoingTransferDate,
      this.lastIncomingTransferDate,
      this.redemptionPeriodEndDate,
      this.pendingDeletePeriodEndDate,
      this.autoRenewGracePeriodEndDate,
      this.renewGracePeriodEndDate,
      this.addGracePeriodEndDate,
      this.transferGracePeriodEndDate,
      this.transferProhibitedPeriodEndDate,
      this.registrar,
      this.lastRegistrar,
      this.status,
      this.languageCode,
      this.autoRenew,
      this.authCodeValidEndDate,
      this.autoRenewPeriod,
      this.domainContacts,
      this.registrant,
      this.authcode,
      this.keyData})
      : super._();
  @override
  DomainInfo rebuild(void Function(DomainInfoBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DomainInfoBuilder toBuilder() => DomainInfoBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DomainInfo &&
        domainName == other.domainName &&
        period == other.period &&
        ns == other.ns &&
        childHosts == other.childHosts &&
        registryDomainId == other.registryDomainId &&
        createdDate == other.createdDate &&
        expiryDate == other.expiryDate &&
        updatedDate == other.updatedDate &&
        transferDate == other.transferDate &&
        lastOutgoingTransferDate == other.lastOutgoingTransferDate &&
        lastIncomingTransferDate == other.lastIncomingTransferDate &&
        redemptionPeriodEndDate == other.redemptionPeriodEndDate &&
        pendingDeletePeriodEndDate == other.pendingDeletePeriodEndDate &&
        autoRenewGracePeriodEndDate == other.autoRenewGracePeriodEndDate &&
        renewGracePeriodEndDate == other.renewGracePeriodEndDate &&
        addGracePeriodEndDate == other.addGracePeriodEndDate &&
        transferGracePeriodEndDate == other.transferGracePeriodEndDate &&
        transferProhibitedPeriodEndDate ==
            other.transferProhibitedPeriodEndDate &&
        registrar == other.registrar &&
        lastRegistrar == other.lastRegistrar &&
        status == other.status &&
        languageCode == other.languageCode &&
        autoRenew == other.autoRenew &&
        authCodeValidEndDate == other.authCodeValidEndDate &&
        autoRenewPeriod == other.autoRenewPeriod &&
        domainContacts == other.domainContacts &&
        registrant == other.registrant &&
        authcode == other.authcode &&
        keyData == other.keyData;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, domainName.hashCode);
    _$hash = $jc(_$hash, period.hashCode);
    _$hash = $jc(_$hash, ns.hashCode);
    _$hash = $jc(_$hash, childHosts.hashCode);
    _$hash = $jc(_$hash, registryDomainId.hashCode);
    _$hash = $jc(_$hash, createdDate.hashCode);
    _$hash = $jc(_$hash, expiryDate.hashCode);
    _$hash = $jc(_$hash, updatedDate.hashCode);
    _$hash = $jc(_$hash, transferDate.hashCode);
    _$hash = $jc(_$hash, lastOutgoingTransferDate.hashCode);
    _$hash = $jc(_$hash, lastIncomingTransferDate.hashCode);
    _$hash = $jc(_$hash, redemptionPeriodEndDate.hashCode);
    _$hash = $jc(_$hash, pendingDeletePeriodEndDate.hashCode);
    _$hash = $jc(_$hash, autoRenewGracePeriodEndDate.hashCode);
    _$hash = $jc(_$hash, renewGracePeriodEndDate.hashCode);
    _$hash = $jc(_$hash, addGracePeriodEndDate.hashCode);
    _$hash = $jc(_$hash, transferGracePeriodEndDate.hashCode);
    _$hash = $jc(_$hash, transferProhibitedPeriodEndDate.hashCode);
    _$hash = $jc(_$hash, registrar.hashCode);
    _$hash = $jc(_$hash, lastRegistrar.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, languageCode.hashCode);
    _$hash = $jc(_$hash, autoRenew.hashCode);
    _$hash = $jc(_$hash, authCodeValidEndDate.hashCode);
    _$hash = $jc(_$hash, autoRenewPeriod.hashCode);
    _$hash = $jc(_$hash, domainContacts.hashCode);
    _$hash = $jc(_$hash, registrant.hashCode);
    _$hash = $jc(_$hash, authcode.hashCode);
    _$hash = $jc(_$hash, keyData.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DomainInfo')
          ..add('domainName', domainName)
          ..add('period', period)
          ..add('ns', ns)
          ..add('childHosts', childHosts)
          ..add('registryDomainId', registryDomainId)
          ..add('createdDate', createdDate)
          ..add('expiryDate', expiryDate)
          ..add('updatedDate', updatedDate)
          ..add('transferDate', transferDate)
          ..add('lastOutgoingTransferDate', lastOutgoingTransferDate)
          ..add('lastIncomingTransferDate', lastIncomingTransferDate)
          ..add('redemptionPeriodEndDate', redemptionPeriodEndDate)
          ..add('pendingDeletePeriodEndDate', pendingDeletePeriodEndDate)
          ..add('autoRenewGracePeriodEndDate', autoRenewGracePeriodEndDate)
          ..add('renewGracePeriodEndDate', renewGracePeriodEndDate)
          ..add('addGracePeriodEndDate', addGracePeriodEndDate)
          ..add('transferGracePeriodEndDate', transferGracePeriodEndDate)
          ..add('transferProhibitedPeriodEndDate',
              transferProhibitedPeriodEndDate)
          ..add('registrar', registrar)
          ..add('lastRegistrar', lastRegistrar)
          ..add('status', status)
          ..add('languageCode', languageCode)
          ..add('autoRenew', autoRenew)
          ..add('authCodeValidEndDate', authCodeValidEndDate)
          ..add('autoRenewPeriod', autoRenewPeriod)
          ..add('domainContacts', domainContacts)
          ..add('registrant', registrant)
          ..add('authcode', authcode)
          ..add('keyData', keyData))
        .toString();
  }
}

class DomainInfoBuilder implements Builder<DomainInfo, DomainInfoBuilder> {
  _$DomainInfo? _$v;

  String? _domainName;
  String? get domainName => _$this._domainName;
  set domainName(String? domainName) => _$this._domainName = domainName;

  int? _period;
  int? get period => _$this._period;
  set period(int? period) => _$this._period = period;

  SetBuilder<HostInfo>? _ns;
  SetBuilder<HostInfo> get ns => _$this._ns ??= SetBuilder<HostInfo>();
  set ns(SetBuilder<HostInfo>? ns) => _$this._ns = ns;

  SetBuilder<HostInfo>? _childHosts;
  SetBuilder<HostInfo> get childHosts =>
      _$this._childHosts ??= SetBuilder<HostInfo>();
  set childHosts(SetBuilder<HostInfo>? childHosts) =>
      _$this._childHosts = childHosts;

  String? _registryDomainId;
  String? get registryDomainId => _$this._registryDomainId;
  set registryDomainId(String? registryDomainId) =>
      _$this._registryDomainId = registryDomainId;

  DateTime? _createdDate;
  DateTime? get createdDate => _$this._createdDate;
  set createdDate(DateTime? createdDate) => _$this._createdDate = createdDate;

  DateTime? _expiryDate;
  DateTime? get expiryDate => _$this._expiryDate;
  set expiryDate(DateTime? expiryDate) => _$this._expiryDate = expiryDate;

  DateTime? _updatedDate;
  DateTime? get updatedDate => _$this._updatedDate;
  set updatedDate(DateTime? updatedDate) => _$this._updatedDate = updatedDate;

  DateTime? _transferDate;
  DateTime? get transferDate => _$this._transferDate;
  set transferDate(DateTime? transferDate) =>
      _$this._transferDate = transferDate;

  DateTime? _lastOutgoingTransferDate;
  DateTime? get lastOutgoingTransferDate => _$this._lastOutgoingTransferDate;
  set lastOutgoingTransferDate(DateTime? lastOutgoingTransferDate) =>
      _$this._lastOutgoingTransferDate = lastOutgoingTransferDate;

  DateTime? _lastIncomingTransferDate;
  DateTime? get lastIncomingTransferDate => _$this._lastIncomingTransferDate;
  set lastIncomingTransferDate(DateTime? lastIncomingTransferDate) =>
      _$this._lastIncomingTransferDate = lastIncomingTransferDate;

  DateTime? _redemptionPeriodEndDate;
  DateTime? get redemptionPeriodEndDate => _$this._redemptionPeriodEndDate;
  set redemptionPeriodEndDate(DateTime? redemptionPeriodEndDate) =>
      _$this._redemptionPeriodEndDate = redemptionPeriodEndDate;

  DateTime? _pendingDeletePeriodEndDate;
  DateTime? get pendingDeletePeriodEndDate =>
      _$this._pendingDeletePeriodEndDate;
  set pendingDeletePeriodEndDate(DateTime? pendingDeletePeriodEndDate) =>
      _$this._pendingDeletePeriodEndDate = pendingDeletePeriodEndDate;

  DateTime? _autoRenewGracePeriodEndDate;
  DateTime? get autoRenewGracePeriodEndDate =>
      _$this._autoRenewGracePeriodEndDate;
  set autoRenewGracePeriodEndDate(DateTime? autoRenewGracePeriodEndDate) =>
      _$this._autoRenewGracePeriodEndDate = autoRenewGracePeriodEndDate;

  DateTime? _renewGracePeriodEndDate;
  DateTime? get renewGracePeriodEndDate => _$this._renewGracePeriodEndDate;
  set renewGracePeriodEndDate(DateTime? renewGracePeriodEndDate) =>
      _$this._renewGracePeriodEndDate = renewGracePeriodEndDate;

  DateTime? _addGracePeriodEndDate;
  DateTime? get addGracePeriodEndDate => _$this._addGracePeriodEndDate;
  set addGracePeriodEndDate(DateTime? addGracePeriodEndDate) =>
      _$this._addGracePeriodEndDate = addGracePeriodEndDate;

  DateTime? _transferGracePeriodEndDate;
  DateTime? get transferGracePeriodEndDate =>
      _$this._transferGracePeriodEndDate;
  set transferGracePeriodEndDate(DateTime? transferGracePeriodEndDate) =>
      _$this._transferGracePeriodEndDate = transferGracePeriodEndDate;

  DateTime? _transferProhibitedPeriodEndDate;
  DateTime? get transferProhibitedPeriodEndDate =>
      _$this._transferProhibitedPeriodEndDate;
  set transferProhibitedPeriodEndDate(
          DateTime? transferProhibitedPeriodEndDate) =>
      _$this._transferProhibitedPeriodEndDate = transferProhibitedPeriodEndDate;

  String? _registrar;
  String? get registrar => _$this._registrar;
  set registrar(String? registrar) => _$this._registrar = registrar;

  String? _lastRegistrar;
  String? get lastRegistrar => _$this._lastRegistrar;
  set lastRegistrar(String? lastRegistrar) =>
      _$this._lastRegistrar = lastRegistrar;

  SetBuilder<DomainStatus>? _status;
  SetBuilder<DomainStatus> get status =>
      _$this._status ??= SetBuilder<DomainStatus>();
  set status(SetBuilder<DomainStatus>? status) => _$this._status = status;

  String? _languageCode;
  String? get languageCode => _$this._languageCode;
  set languageCode(String? languageCode) => _$this._languageCode = languageCode;

  bool? _autoRenew;
  bool? get autoRenew => _$this._autoRenew;
  set autoRenew(bool? autoRenew) => _$this._autoRenew = autoRenew;

  DateTime? _authCodeValidEndDate;
  DateTime? get authCodeValidEndDate => _$this._authCodeValidEndDate;
  set authCodeValidEndDate(DateTime? authCodeValidEndDate) =>
      _$this._authCodeValidEndDate = authCodeValidEndDate;

  int? _autoRenewPeriod;
  int? get autoRenewPeriod => _$this._autoRenewPeriod;
  set autoRenewPeriod(int? autoRenewPeriod) =>
      _$this._autoRenewPeriod = autoRenewPeriod;

  SetBuilder<DomainContactInfo>? _domainContacts;
  SetBuilder<DomainContactInfo> get domainContacts =>
      _$this._domainContacts ??= SetBuilder<DomainContactInfo>();
  set domainContacts(SetBuilder<DomainContactInfo>? domainContacts) =>
      _$this._domainContacts = domainContacts;

  ContactInfoBuilder? _registrant;
  ContactInfoBuilder get registrant =>
      _$this._registrant ??= ContactInfoBuilder();
  set registrant(ContactInfoBuilder? registrant) =>
      _$this._registrant = registrant;

  String? _authcode;
  String? get authcode => _$this._authcode;
  set authcode(String? authcode) => _$this._authcode = authcode;

  SetBuilder<KeyDataInfo>? _keyData;
  SetBuilder<KeyDataInfo> get keyData =>
      _$this._keyData ??= SetBuilder<KeyDataInfo>();
  set keyData(SetBuilder<KeyDataInfo>? keyData) => _$this._keyData = keyData;

  DomainInfoBuilder() {
    DomainInfo._defaults(this);
  }

  DomainInfoBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _domainName = $v.domainName;
      _period = $v.period;
      _ns = $v.ns?.toBuilder();
      _childHosts = $v.childHosts?.toBuilder();
      _registryDomainId = $v.registryDomainId;
      _createdDate = $v.createdDate;
      _expiryDate = $v.expiryDate;
      _updatedDate = $v.updatedDate;
      _transferDate = $v.transferDate;
      _lastOutgoingTransferDate = $v.lastOutgoingTransferDate;
      _lastIncomingTransferDate = $v.lastIncomingTransferDate;
      _redemptionPeriodEndDate = $v.redemptionPeriodEndDate;
      _pendingDeletePeriodEndDate = $v.pendingDeletePeriodEndDate;
      _autoRenewGracePeriodEndDate = $v.autoRenewGracePeriodEndDate;
      _renewGracePeriodEndDate = $v.renewGracePeriodEndDate;
      _addGracePeriodEndDate = $v.addGracePeriodEndDate;
      _transferGracePeriodEndDate = $v.transferGracePeriodEndDate;
      _transferProhibitedPeriodEndDate = $v.transferProhibitedPeriodEndDate;
      _registrar = $v.registrar;
      _lastRegistrar = $v.lastRegistrar;
      _status = $v.status?.toBuilder();
      _languageCode = $v.languageCode;
      _autoRenew = $v.autoRenew;
      _authCodeValidEndDate = $v.authCodeValidEndDate;
      _autoRenewPeriod = $v.autoRenewPeriod;
      _domainContacts = $v.domainContacts?.toBuilder();
      _registrant = $v.registrant?.toBuilder();
      _authcode = $v.authcode;
      _keyData = $v.keyData?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DomainInfo other) {
    _$v = other as _$DomainInfo;
  }

  @override
  void update(void Function(DomainInfoBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DomainInfo build() => _build();

  _$DomainInfo _build() {
    _$DomainInfo _$result;
    try {
      _$result = _$v ??
          _$DomainInfo._(
            domainName: BuiltValueNullFieldError.checkNotNull(
                domainName, r'DomainInfo', 'domainName'),
            period: period,
            ns: _ns?.build(),
            childHosts: _childHosts?.build(),
            registryDomainId: registryDomainId,
            createdDate: createdDate,
            expiryDate: expiryDate,
            updatedDate: updatedDate,
            transferDate: transferDate,
            lastOutgoingTransferDate: lastOutgoingTransferDate,
            lastIncomingTransferDate: lastIncomingTransferDate,
            redemptionPeriodEndDate: redemptionPeriodEndDate,
            pendingDeletePeriodEndDate: pendingDeletePeriodEndDate,
            autoRenewGracePeriodEndDate: autoRenewGracePeriodEndDate,
            renewGracePeriodEndDate: renewGracePeriodEndDate,
            addGracePeriodEndDate: addGracePeriodEndDate,
            transferGracePeriodEndDate: transferGracePeriodEndDate,
            transferProhibitedPeriodEndDate: transferProhibitedPeriodEndDate,
            registrar: registrar,
            lastRegistrar: lastRegistrar,
            status: _status?.build(),
            languageCode: languageCode,
            autoRenew: autoRenew,
            authCodeValidEndDate: authCodeValidEndDate,
            autoRenewPeriod: autoRenewPeriod,
            domainContacts: _domainContacts?.build(),
            registrant: _registrant?.build(),
            authcode: authcode,
            keyData: _keyData?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'ns';
        _ns?.build();
        _$failedField = 'childHosts';
        _childHosts?.build();

        _$failedField = 'status';
        _status?.build();

        _$failedField = 'domainContacts';
        _domainContacts?.build();
        _$failedField = 'registrant';
        _registrant?.build();

        _$failedField = 'keyData';
        _keyData?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'DomainInfo', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
