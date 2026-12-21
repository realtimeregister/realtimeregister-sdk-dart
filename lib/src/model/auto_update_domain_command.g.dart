// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'auto_update_domain_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AutoUpdateDomainCommand extends AutoUpdateDomainCommand {
  @override
  final String? registrant;
  @override
  final BuiltSet<DomainContact>? contacts;
  @override
  final BuiltSet<String>? ns;
  @override
  final BuiltList<DomainCommandKeyData>? keyData;
  @override
  final BuiltSet<DomainCommandDsData>? dsData;
  @override
  final String? authcode;
  @override
  final BuiltSet<DomainStatus>? status;
  @override
  final bool? autoRenew;
  @override
  final int? autoRenewPeriod;

  factory _$AutoUpdateDomainCommand(
          [void Function(AutoUpdateDomainCommandBuilder)? updates]) =>
      (AutoUpdateDomainCommandBuilder()..update(updates))._build();

  _$AutoUpdateDomainCommand._(
      {this.registrant,
      this.contacts,
      this.ns,
      this.keyData,
      this.dsData,
      this.authcode,
      this.status,
      this.autoRenew,
      this.autoRenewPeriod})
      : super._();
  @override
  AutoUpdateDomainCommand rebuild(
          void Function(AutoUpdateDomainCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AutoUpdateDomainCommandBuilder toBuilder() =>
      AutoUpdateDomainCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AutoUpdateDomainCommand &&
        registrant == other.registrant &&
        contacts == other.contacts &&
        ns == other.ns &&
        keyData == other.keyData &&
        dsData == other.dsData &&
        authcode == other.authcode &&
        status == other.status &&
        autoRenew == other.autoRenew &&
        autoRenewPeriod == other.autoRenewPeriod;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, registrant.hashCode);
    _$hash = $jc(_$hash, contacts.hashCode);
    _$hash = $jc(_$hash, ns.hashCode);
    _$hash = $jc(_$hash, keyData.hashCode);
    _$hash = $jc(_$hash, dsData.hashCode);
    _$hash = $jc(_$hash, authcode.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, autoRenew.hashCode);
    _$hash = $jc(_$hash, autoRenewPeriod.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AutoUpdateDomainCommand')
          ..add('registrant', registrant)
          ..add('contacts', contacts)
          ..add('ns', ns)
          ..add('keyData', keyData)
          ..add('dsData', dsData)
          ..add('authcode', authcode)
          ..add('status', status)
          ..add('autoRenew', autoRenew)
          ..add('autoRenewPeriod', autoRenewPeriod))
        .toString();
  }
}

class AutoUpdateDomainCommandBuilder
    implements
        Builder<AutoUpdateDomainCommand, AutoUpdateDomainCommandBuilder> {
  _$AutoUpdateDomainCommand? _$v;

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

  ListBuilder<DomainCommandKeyData>? _keyData;
  ListBuilder<DomainCommandKeyData> get keyData =>
      _$this._keyData ??= ListBuilder<DomainCommandKeyData>();
  set keyData(ListBuilder<DomainCommandKeyData>? keyData) =>
      _$this._keyData = keyData;

  SetBuilder<DomainCommandDsData>? _dsData;
  SetBuilder<DomainCommandDsData> get dsData =>
      _$this._dsData ??= SetBuilder<DomainCommandDsData>();
  set dsData(SetBuilder<DomainCommandDsData>? dsData) =>
      _$this._dsData = dsData;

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

  int? _autoRenewPeriod;
  int? get autoRenewPeriod => _$this._autoRenewPeriod;
  set autoRenewPeriod(int? autoRenewPeriod) =>
      _$this._autoRenewPeriod = autoRenewPeriod;

  AutoUpdateDomainCommandBuilder() {
    AutoUpdateDomainCommand._defaults(this);
  }

  AutoUpdateDomainCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _registrant = $v.registrant;
      _contacts = $v.contacts?.toBuilder();
      _ns = $v.ns?.toBuilder();
      _keyData = $v.keyData?.toBuilder();
      _dsData = $v.dsData?.toBuilder();
      _authcode = $v.authcode;
      _status = $v.status?.toBuilder();
      _autoRenew = $v.autoRenew;
      _autoRenewPeriod = $v.autoRenewPeriod;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AutoUpdateDomainCommand other) {
    _$v = other as _$AutoUpdateDomainCommand;
  }

  @override
  void update(void Function(AutoUpdateDomainCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AutoUpdateDomainCommand build() => _build();

  _$AutoUpdateDomainCommand _build() {
    _$AutoUpdateDomainCommand _$result;
    try {
      _$result = _$v ??
          _$AutoUpdateDomainCommand._(
            registrant: registrant,
            contacts: _contacts?.build(),
            ns: _ns?.build(),
            keyData: _keyData?.build(),
            dsData: _dsData?.build(),
            authcode: authcode,
            status: _status?.build(),
            autoRenew: autoRenew,
            autoRenewPeriod: autoRenewPeriod,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'contacts';
        _contacts?.build();
        _$failedField = 'ns';
        _ns?.build();
        _$failedField = 'keyData';
        _keyData?.build();
        _$failedField = 'dsData';
        _dsData?.build();

        _$failedField = 'status';
        _status?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AutoUpdateDomainCommand', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
