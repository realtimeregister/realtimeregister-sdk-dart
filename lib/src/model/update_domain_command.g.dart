// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'update_domain_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$UpdateDomainCommand extends UpdateDomainCommand {
  @override
  final BuiltSet<CommandBillable>? billables;
  @override
  final String? registrant;
  @override
  final BuiltSet<DomainContact>? contacts;
  @override
  final BuiltSet<String>? ns;
  @override
  final BuiltList<KeyData>? keyData;
  @override
  final BuiltList<DsData>? dsData;
  @override
  final UpdateDomainCommandZone? zone;
  @override
  final String? authcode;
  @override
  final BuiltSet<DomainStatus>? status;
  @override
  final bool? autoRenew;
  @override
  final bool? privacyProtect;
  @override
  final int? autoRenewPeriod;
  @override
  final ApprovalType? designatedAgent;

  factory _$UpdateDomainCommand(
          [void Function(UpdateDomainCommandBuilder)? updates]) =>
      (UpdateDomainCommandBuilder()..update(updates))._build();

  _$UpdateDomainCommand._(
      {this.billables,
      this.registrant,
      this.contacts,
      this.ns,
      this.keyData,
      this.dsData,
      this.zone,
      this.authcode,
      this.status,
      this.autoRenew,
      this.privacyProtect,
      this.autoRenewPeriod,
      this.designatedAgent})
      : super._();
  @override
  UpdateDomainCommand rebuild(
          void Function(UpdateDomainCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UpdateDomainCommandBuilder toBuilder() =>
      UpdateDomainCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is UpdateDomainCommand &&
        billables == other.billables &&
        registrant == other.registrant &&
        contacts == other.contacts &&
        ns == other.ns &&
        keyData == other.keyData &&
        dsData == other.dsData &&
        zone == other.zone &&
        authcode == other.authcode &&
        status == other.status &&
        autoRenew == other.autoRenew &&
        privacyProtect == other.privacyProtect &&
        autoRenewPeriod == other.autoRenewPeriod &&
        designatedAgent == other.designatedAgent;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, billables.hashCode);
    _$hash = $jc(_$hash, registrant.hashCode);
    _$hash = $jc(_$hash, contacts.hashCode);
    _$hash = $jc(_$hash, ns.hashCode);
    _$hash = $jc(_$hash, keyData.hashCode);
    _$hash = $jc(_$hash, dsData.hashCode);
    _$hash = $jc(_$hash, zone.hashCode);
    _$hash = $jc(_$hash, authcode.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, autoRenew.hashCode);
    _$hash = $jc(_$hash, privacyProtect.hashCode);
    _$hash = $jc(_$hash, autoRenewPeriod.hashCode);
    _$hash = $jc(_$hash, designatedAgent.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'UpdateDomainCommand')
          ..add('billables', billables)
          ..add('registrant', registrant)
          ..add('contacts', contacts)
          ..add('ns', ns)
          ..add('keyData', keyData)
          ..add('dsData', dsData)
          ..add('zone', zone)
          ..add('authcode', authcode)
          ..add('status', status)
          ..add('autoRenew', autoRenew)
          ..add('privacyProtect', privacyProtect)
          ..add('autoRenewPeriod', autoRenewPeriod)
          ..add('designatedAgent', designatedAgent))
        .toString();
  }
}

class UpdateDomainCommandBuilder
    implements Builder<UpdateDomainCommand, UpdateDomainCommandBuilder> {
  _$UpdateDomainCommand? _$v;

  SetBuilder<CommandBillable>? _billables;
  SetBuilder<CommandBillable> get billables =>
      _$this._billables ??= SetBuilder<CommandBillable>();
  set billables(SetBuilder<CommandBillable>? billables) =>
      _$this._billables = billables;

  String? _registrant;
  String? get registrant => _$this._registrant;
  set registrant(String? registrant) => _$this._registrant = registrant;

  SetBuilder<DomainContact>? _contacts;
  SetBuilder<DomainContact> get contacts =>
      _$this._contacts ??= SetBuilder<DomainContact>();
  set contacts(SetBuilder<DomainContact>? contacts) =>
      _$this._contacts = contacts;

  SetBuilder<String>? _ns;
  SetBuilder<String> get ns => _$this._ns ??= SetBuilder<String>();
  set ns(SetBuilder<String>? ns) => _$this._ns = ns;

  ListBuilder<KeyData>? _keyData;
  ListBuilder<KeyData> get keyData =>
      _$this._keyData ??= ListBuilder<KeyData>();
  set keyData(ListBuilder<KeyData>? keyData) => _$this._keyData = keyData;

  ListBuilder<DsData>? _dsData;
  ListBuilder<DsData> get dsData => _$this._dsData ??= ListBuilder<DsData>();
  set dsData(ListBuilder<DsData>? dsData) => _$this._dsData = dsData;

  UpdateDomainCommandZoneBuilder? _zone;
  UpdateDomainCommandZoneBuilder get zone =>
      _$this._zone ??= UpdateDomainCommandZoneBuilder();
  set zone(UpdateDomainCommandZoneBuilder? zone) => _$this._zone = zone;

  String? _authcode;
  String? get authcode => _$this._authcode;
  set authcode(String? authcode) => _$this._authcode = authcode;

  SetBuilder<DomainStatus>? _status;
  SetBuilder<DomainStatus> get status =>
      _$this._status ??= SetBuilder<DomainStatus>();
  set status(SetBuilder<DomainStatus>? status) => _$this._status = status;

  bool? _autoRenew;
  bool? get autoRenew => _$this._autoRenew;
  set autoRenew(bool? autoRenew) => _$this._autoRenew = autoRenew;

  bool? _privacyProtect;
  bool? get privacyProtect => _$this._privacyProtect;
  set privacyProtect(bool? privacyProtect) =>
      _$this._privacyProtect = privacyProtect;

  int? _autoRenewPeriod;
  int? get autoRenewPeriod => _$this._autoRenewPeriod;
  set autoRenewPeriod(int? autoRenewPeriod) =>
      _$this._autoRenewPeriod = autoRenewPeriod;

  ApprovalType? _designatedAgent;
  ApprovalType? get designatedAgent => _$this._designatedAgent;
  set designatedAgent(ApprovalType? designatedAgent) =>
      _$this._designatedAgent = designatedAgent;

  UpdateDomainCommandBuilder() {
    UpdateDomainCommand._defaults(this);
  }

  UpdateDomainCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _billables = $v.billables?.toBuilder();
      _registrant = $v.registrant;
      _contacts = $v.contacts?.toBuilder();
      _ns = $v.ns?.toBuilder();
      _keyData = $v.keyData?.toBuilder();
      _dsData = $v.dsData?.toBuilder();
      _zone = $v.zone?.toBuilder();
      _authcode = $v.authcode;
      _status = $v.status?.toBuilder();
      _autoRenew = $v.autoRenew;
      _privacyProtect = $v.privacyProtect;
      _autoRenewPeriod = $v.autoRenewPeriod;
      _designatedAgent = $v.designatedAgent;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(UpdateDomainCommand other) {
    _$v = other as _$UpdateDomainCommand;
  }

  @override
  void update(void Function(UpdateDomainCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  UpdateDomainCommand build() => _build();

  _$UpdateDomainCommand _build() {
    _$UpdateDomainCommand _$result;
    try {
      _$result = _$v ??
          _$UpdateDomainCommand._(
            billables: _billables?.build(),
            registrant: registrant,
            contacts: _contacts?.build(),
            ns: _ns?.build(),
            keyData: _keyData?.build(),
            dsData: _dsData?.build(),
            zone: _zone?.build(),
            authcode: authcode,
            status: _status?.build(),
            autoRenew: autoRenew,
            privacyProtect: privacyProtect,
            autoRenewPeriod: autoRenewPeriod,
            designatedAgent: designatedAgent,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'billables';
        _billables?.build();

        _$failedField = 'contacts';
        _contacts?.build();
        _$failedField = 'ns';
        _ns?.build();
        _$failedField = 'keyData';
        _keyData?.build();
        _$failedField = 'dsData';
        _dsData?.build();
        _$failedField = 'zone';
        _zone?.build();

        _$failedField = 'status';
        _status?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'UpdateDomainCommand', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
