// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'internal_transfer_domain_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$InternalTransferDomainCommand extends InternalTransferDomainCommand {
  @override
  final BuiltSet<CommandBillable>? billables;
  @override
  final String customer;
  @override
  final String registrant;
  @override
  final BuiltSet<DomainContact>? contacts;
  @override
  final BuiltSet<String>? ns;
  @override
  final BuiltList<DomainCommandKeyData>? keyData;
  @override
  final CommandZone? zone;
  @override
  final String? authcode;
  @override
  final int? period;
  @override
  final bool? autoRenew;
  @override
  final bool? privacyProtect;
  @override
  final ApprovalType? designatedAgent;

  factory _$InternalTransferDomainCommand(
          [void Function(InternalTransferDomainCommandBuilder)? updates]) =>
      (InternalTransferDomainCommandBuilder()..update(updates))._build();

  _$InternalTransferDomainCommand._(
      {this.billables,
      required this.customer,
      required this.registrant,
      this.contacts,
      this.ns,
      this.keyData,
      this.zone,
      this.authcode,
      this.period,
      this.autoRenew,
      this.privacyProtect,
      this.designatedAgent})
      : super._();
  @override
  InternalTransferDomainCommand rebuild(
          void Function(InternalTransferDomainCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  InternalTransferDomainCommandBuilder toBuilder() =>
      InternalTransferDomainCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is InternalTransferDomainCommand &&
        billables == other.billables &&
        customer == other.customer &&
        registrant == other.registrant &&
        contacts == other.contacts &&
        ns == other.ns &&
        keyData == other.keyData &&
        zone == other.zone &&
        authcode == other.authcode &&
        period == other.period &&
        autoRenew == other.autoRenew &&
        privacyProtect == other.privacyProtect &&
        designatedAgent == other.designatedAgent;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, billables.hashCode);
    _$hash = $jc(_$hash, customer.hashCode);
    _$hash = $jc(_$hash, registrant.hashCode);
    _$hash = $jc(_$hash, contacts.hashCode);
    _$hash = $jc(_$hash, ns.hashCode);
    _$hash = $jc(_$hash, keyData.hashCode);
    _$hash = $jc(_$hash, zone.hashCode);
    _$hash = $jc(_$hash, authcode.hashCode);
    _$hash = $jc(_$hash, period.hashCode);
    _$hash = $jc(_$hash, autoRenew.hashCode);
    _$hash = $jc(_$hash, privacyProtect.hashCode);
    _$hash = $jc(_$hash, designatedAgent.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'InternalTransferDomainCommand')
          ..add('billables', billables)
          ..add('customer', customer)
          ..add('registrant', registrant)
          ..add('contacts', contacts)
          ..add('ns', ns)
          ..add('keyData', keyData)
          ..add('zone', zone)
          ..add('authcode', authcode)
          ..add('period', period)
          ..add('autoRenew', autoRenew)
          ..add('privacyProtect', privacyProtect)
          ..add('designatedAgent', designatedAgent))
        .toString();
  }
}

class InternalTransferDomainCommandBuilder
    implements
        Builder<InternalTransferDomainCommand,
            InternalTransferDomainCommandBuilder> {
  _$InternalTransferDomainCommand? _$v;

  SetBuilder<CommandBillable>? _billables;
  SetBuilder<CommandBillable> get billables =>
      _$this._billables ??= SetBuilder<CommandBillable>();
  set billables(SetBuilder<CommandBillable>? billables) =>
      _$this._billables = billables;

  String? _customer;
  String? get customer => _$this._customer;
  set customer(String? customer) => _$this._customer = customer;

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

  CommandZoneBuilder? _zone;
  CommandZoneBuilder get zone => _$this._zone ??= CommandZoneBuilder();
  set zone(CommandZoneBuilder? zone) => _$this._zone = zone;

  String? _authcode;
  String? get authcode => _$this._authcode;
  set authcode(String? authcode) => _$this._authcode = authcode;

  int? _period;
  int? get period => _$this._period;
  set period(int? period) => _$this._period = period;

  bool? _autoRenew;
  bool? get autoRenew => _$this._autoRenew;
  set autoRenew(bool? autoRenew) => _$this._autoRenew = autoRenew;

  bool? _privacyProtect;
  bool? get privacyProtect => _$this._privacyProtect;
  set privacyProtect(bool? privacyProtect) =>
      _$this._privacyProtect = privacyProtect;

  ApprovalType? _designatedAgent;
  ApprovalType? get designatedAgent => _$this._designatedAgent;
  set designatedAgent(ApprovalType? designatedAgent) =>
      _$this._designatedAgent = designatedAgent;

  InternalTransferDomainCommandBuilder() {
    InternalTransferDomainCommand._defaults(this);
  }

  InternalTransferDomainCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _billables = $v.billables?.toBuilder();
      _customer = $v.customer;
      _registrant = $v.registrant;
      _contacts = $v.contacts?.toBuilder();
      _ns = $v.ns?.toBuilder();
      _keyData = $v.keyData?.toBuilder();
      _zone = $v.zone?.toBuilder();
      _authcode = $v.authcode;
      _period = $v.period;
      _autoRenew = $v.autoRenew;
      _privacyProtect = $v.privacyProtect;
      _designatedAgent = $v.designatedAgent;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(InternalTransferDomainCommand other) {
    _$v = other as _$InternalTransferDomainCommand;
  }

  @override
  void update(void Function(InternalTransferDomainCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  InternalTransferDomainCommand build() => _build();

  _$InternalTransferDomainCommand _build() {
    _$InternalTransferDomainCommand _$result;
    try {
      _$result = _$v ??
          _$InternalTransferDomainCommand._(
            billables: _billables?.build(),
            customer: BuiltValueNullFieldError.checkNotNull(
                customer, r'InternalTransferDomainCommand', 'customer'),
            registrant: BuiltValueNullFieldError.checkNotNull(
                registrant, r'InternalTransferDomainCommand', 'registrant'),
            contacts: _contacts?.build(),
            ns: _ns?.build(),
            keyData: _keyData?.build(),
            zone: _zone?.build(),
            authcode: authcode,
            period: period,
            autoRenew: autoRenew,
            privacyProtect: privacyProtect,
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
        _$failedField = 'zone';
        _zone?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'InternalTransferDomainCommand', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
