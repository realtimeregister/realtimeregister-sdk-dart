// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'create_domain_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CreateDomainCommand extends CreateDomainCommand {
  @override
  final BuiltSet<CommandBillable>? billables;
  @override
  final String? customer;
  @override
  final String registrant;
  @override
  final String? languageCode;
  @override
  final BuiltSet<DomainContact>? contacts;
  @override
  final BuiltSet<String>? ns;
  @override
  final CommandZone? zone;
  @override
  final String? authcode;
  @override
  final int? period;
  @override
  final bool? autoRenew;
  @override
  final BuiltList<KeyData>? keyData;
  @override
  final bool? privacyProtect;
  @override
  final bool? skipValidation;
  @override
  final String? launchPhase;

  factory _$CreateDomainCommand(
          [void Function(CreateDomainCommandBuilder)? updates]) =>
      (CreateDomainCommandBuilder()..update(updates))._build();

  _$CreateDomainCommand._(
      {this.billables,
      this.customer,
      required this.registrant,
      this.languageCode,
      this.contacts,
      this.ns,
      this.zone,
      this.authcode,
      this.period,
      this.autoRenew,
      this.keyData,
      this.privacyProtect,
      this.skipValidation,
      this.launchPhase})
      : super._();
  @override
  CreateDomainCommand rebuild(
          void Function(CreateDomainCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CreateDomainCommandBuilder toBuilder() =>
      CreateDomainCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CreateDomainCommand &&
        billables == other.billables &&
        customer == other.customer &&
        registrant == other.registrant &&
        languageCode == other.languageCode &&
        contacts == other.contacts &&
        ns == other.ns &&
        zone == other.zone &&
        authcode == other.authcode &&
        period == other.period &&
        autoRenew == other.autoRenew &&
        keyData == other.keyData &&
        privacyProtect == other.privacyProtect &&
        skipValidation == other.skipValidation &&
        launchPhase == other.launchPhase;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, billables.hashCode);
    _$hash = $jc(_$hash, customer.hashCode);
    _$hash = $jc(_$hash, registrant.hashCode);
    _$hash = $jc(_$hash, languageCode.hashCode);
    _$hash = $jc(_$hash, contacts.hashCode);
    _$hash = $jc(_$hash, ns.hashCode);
    _$hash = $jc(_$hash, zone.hashCode);
    _$hash = $jc(_$hash, authcode.hashCode);
    _$hash = $jc(_$hash, period.hashCode);
    _$hash = $jc(_$hash, autoRenew.hashCode);
    _$hash = $jc(_$hash, keyData.hashCode);
    _$hash = $jc(_$hash, privacyProtect.hashCode);
    _$hash = $jc(_$hash, skipValidation.hashCode);
    _$hash = $jc(_$hash, launchPhase.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CreateDomainCommand')
          ..add('billables', billables)
          ..add('customer', customer)
          ..add('registrant', registrant)
          ..add('languageCode', languageCode)
          ..add('contacts', contacts)
          ..add('ns', ns)
          ..add('zone', zone)
          ..add('authcode', authcode)
          ..add('period', period)
          ..add('autoRenew', autoRenew)
          ..add('keyData', keyData)
          ..add('privacyProtect', privacyProtect)
          ..add('skipValidation', skipValidation)
          ..add('launchPhase', launchPhase))
        .toString();
  }
}

class CreateDomainCommandBuilder
    implements Builder<CreateDomainCommand, CreateDomainCommandBuilder> {
  _$CreateDomainCommand? _$v;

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

  String? _languageCode;
  String? get languageCode => _$this._languageCode;
  set languageCode(String? languageCode) => _$this._languageCode = languageCode;

  SetBuilder<DomainContact>? _contacts;
  SetBuilder<DomainContact> get contacts =>
      _$this._contacts ??= SetBuilder<DomainContact>();
  set contacts(SetBuilder<DomainContact>? contacts) =>
      _$this._contacts = contacts;

  SetBuilder<String>? _ns;
  SetBuilder<String> get ns => _$this._ns ??= SetBuilder<String>();
  set ns(SetBuilder<String>? ns) => _$this._ns = ns;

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

  ListBuilder<KeyData>? _keyData;
  ListBuilder<KeyData> get keyData =>
      _$this._keyData ??= ListBuilder<KeyData>();
  set keyData(ListBuilder<KeyData>? keyData) => _$this._keyData = keyData;

  bool? _privacyProtect;
  bool? get privacyProtect => _$this._privacyProtect;
  set privacyProtect(bool? privacyProtect) =>
      _$this._privacyProtect = privacyProtect;

  bool? _skipValidation;
  bool? get skipValidation => _$this._skipValidation;
  set skipValidation(bool? skipValidation) =>
      _$this._skipValidation = skipValidation;

  String? _launchPhase;
  String? get launchPhase => _$this._launchPhase;
  set launchPhase(String? launchPhase) => _$this._launchPhase = launchPhase;

  CreateDomainCommandBuilder() {
    CreateDomainCommand._defaults(this);
  }

  CreateDomainCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _billables = $v.billables?.toBuilder();
      _customer = $v.customer;
      _registrant = $v.registrant;
      _languageCode = $v.languageCode;
      _contacts = $v.contacts?.toBuilder();
      _ns = $v.ns?.toBuilder();
      _zone = $v.zone?.toBuilder();
      _authcode = $v.authcode;
      _period = $v.period;
      _autoRenew = $v.autoRenew;
      _keyData = $v.keyData?.toBuilder();
      _privacyProtect = $v.privacyProtect;
      _skipValidation = $v.skipValidation;
      _launchPhase = $v.launchPhase;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CreateDomainCommand other) {
    _$v = other as _$CreateDomainCommand;
  }

  @override
  void update(void Function(CreateDomainCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CreateDomainCommand build() => _build();

  _$CreateDomainCommand _build() {
    _$CreateDomainCommand _$result;
    try {
      _$result = _$v ??
          _$CreateDomainCommand._(
            billables: _billables?.build(),
            customer: customer,
            registrant: BuiltValueNullFieldError.checkNotNull(
                registrant, r'CreateDomainCommand', 'registrant'),
            languageCode: languageCode,
            contacts: _contacts?.build(),
            ns: _ns?.build(),
            zone: _zone?.build(),
            authcode: authcode,
            period: period,
            autoRenew: autoRenew,
            keyData: _keyData?.build(),
            privacyProtect: privacyProtect,
            skipValidation: skipValidation,
            launchPhase: launchPhase,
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
        _$failedField = 'zone';
        _zone?.build();

        _$failedField = 'keyData';
        _keyData?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'CreateDomainCommand', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
