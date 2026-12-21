// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sync_domain_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SyncDomainCommand extends SyncDomainCommand {
  @override
  final String? customer;
  @override
  final String? registryName;
  @override
  final String? registryAccountLoginName;
  @override
  final DateTime? expiryDate;
  @override
  final String? registryAccountContactId;
  @override
  final bool? allowDeleteUnregisteredDomains;
  @override
  final String? registrant;
  @override
  final bool? privacyProtect;
  @override
  final String? brand;
  @override
  final DateTime? redemptionPeriodEndDate;
  @override
  final DateTime? pendingDeletePeriodEndDate;
  @override
  final bool? autoRenew;

  factory _$SyncDomainCommand(
          [void Function(SyncDomainCommandBuilder)? updates]) =>
      (SyncDomainCommandBuilder()..update(updates))._build();

  _$SyncDomainCommand._(
      {this.customer,
      this.registryName,
      this.registryAccountLoginName,
      this.expiryDate,
      this.registryAccountContactId,
      this.allowDeleteUnregisteredDomains,
      this.registrant,
      this.privacyProtect,
      this.brand,
      this.redemptionPeriodEndDate,
      this.pendingDeletePeriodEndDate,
      this.autoRenew})
      : super._();
  @override
  SyncDomainCommand rebuild(void Function(SyncDomainCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SyncDomainCommandBuilder toBuilder() =>
      SyncDomainCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SyncDomainCommand &&
        customer == other.customer &&
        registryName == other.registryName &&
        registryAccountLoginName == other.registryAccountLoginName &&
        expiryDate == other.expiryDate &&
        registryAccountContactId == other.registryAccountContactId &&
        allowDeleteUnregisteredDomains ==
            other.allowDeleteUnregisteredDomains &&
        registrant == other.registrant &&
        privacyProtect == other.privacyProtect &&
        brand == other.brand &&
        redemptionPeriodEndDate == other.redemptionPeriodEndDate &&
        pendingDeletePeriodEndDate == other.pendingDeletePeriodEndDate &&
        autoRenew == other.autoRenew;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, customer.hashCode);
    _$hash = $jc(_$hash, registryName.hashCode);
    _$hash = $jc(_$hash, registryAccountLoginName.hashCode);
    _$hash = $jc(_$hash, expiryDate.hashCode);
    _$hash = $jc(_$hash, registryAccountContactId.hashCode);
    _$hash = $jc(_$hash, allowDeleteUnregisteredDomains.hashCode);
    _$hash = $jc(_$hash, registrant.hashCode);
    _$hash = $jc(_$hash, privacyProtect.hashCode);
    _$hash = $jc(_$hash, brand.hashCode);
    _$hash = $jc(_$hash, redemptionPeriodEndDate.hashCode);
    _$hash = $jc(_$hash, pendingDeletePeriodEndDate.hashCode);
    _$hash = $jc(_$hash, autoRenew.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'SyncDomainCommand')
          ..add('customer', customer)
          ..add('registryName', registryName)
          ..add('registryAccountLoginName', registryAccountLoginName)
          ..add('expiryDate', expiryDate)
          ..add('registryAccountContactId', registryAccountContactId)
          ..add(
              'allowDeleteUnregisteredDomains', allowDeleteUnregisteredDomains)
          ..add('registrant', registrant)
          ..add('privacyProtect', privacyProtect)
          ..add('brand', brand)
          ..add('redemptionPeriodEndDate', redemptionPeriodEndDate)
          ..add('pendingDeletePeriodEndDate', pendingDeletePeriodEndDate)
          ..add('autoRenew', autoRenew))
        .toString();
  }
}

class SyncDomainCommandBuilder
    implements Builder<SyncDomainCommand, SyncDomainCommandBuilder> {
  _$SyncDomainCommand? _$v;

  String? _customer;
  String? get customer => _$this._customer;
  set customer(String? customer) => _$this._customer = customer;

  String? _registryName;
  String? get registryName => _$this._registryName;
  set registryName(String? registryName) => _$this._registryName = registryName;

  String? _registryAccountLoginName;
  String? get registryAccountLoginName => _$this._registryAccountLoginName;
  set registryAccountLoginName(String? registryAccountLoginName) =>
      _$this._registryAccountLoginName = registryAccountLoginName;

  DateTime? _expiryDate;
  DateTime? get expiryDate => _$this._expiryDate;
  set expiryDate(DateTime? expiryDate) => _$this._expiryDate = expiryDate;

  String? _registryAccountContactId;
  String? get registryAccountContactId => _$this._registryAccountContactId;
  set registryAccountContactId(String? registryAccountContactId) =>
      _$this._registryAccountContactId = registryAccountContactId;

  bool? _allowDeleteUnregisteredDomains;
  bool? get allowDeleteUnregisteredDomains =>
      _$this._allowDeleteUnregisteredDomains;
  set allowDeleteUnregisteredDomains(bool? allowDeleteUnregisteredDomains) =>
      _$this._allowDeleteUnregisteredDomains = allowDeleteUnregisteredDomains;

  String? _registrant;
  String? get registrant => _$this._registrant;
  set registrant(String? registrant) => _$this._registrant = registrant;

  bool? _privacyProtect;
  bool? get privacyProtect => _$this._privacyProtect;
  set privacyProtect(bool? privacyProtect) =>
      _$this._privacyProtect = privacyProtect;

  String? _brand;
  String? get brand => _$this._brand;
  set brand(String? brand) => _$this._brand = brand;

  DateTime? _redemptionPeriodEndDate;
  DateTime? get redemptionPeriodEndDate => _$this._redemptionPeriodEndDate;
  set redemptionPeriodEndDate(DateTime? redemptionPeriodEndDate) =>
      _$this._redemptionPeriodEndDate = redemptionPeriodEndDate;

  DateTime? _pendingDeletePeriodEndDate;
  DateTime? get pendingDeletePeriodEndDate =>
      _$this._pendingDeletePeriodEndDate;
  set pendingDeletePeriodEndDate(DateTime? pendingDeletePeriodEndDate) =>
      _$this._pendingDeletePeriodEndDate = pendingDeletePeriodEndDate;

  bool? _autoRenew;
  bool? get autoRenew => _$this._autoRenew;
  set autoRenew(bool? autoRenew) => _$this._autoRenew = autoRenew;

  SyncDomainCommandBuilder() {
    SyncDomainCommand._defaults(this);
  }

  SyncDomainCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _customer = $v.customer;
      _registryName = $v.registryName;
      _registryAccountLoginName = $v.registryAccountLoginName;
      _expiryDate = $v.expiryDate;
      _registryAccountContactId = $v.registryAccountContactId;
      _allowDeleteUnregisteredDomains = $v.allowDeleteUnregisteredDomains;
      _registrant = $v.registrant;
      _privacyProtect = $v.privacyProtect;
      _brand = $v.brand;
      _redemptionPeriodEndDate = $v.redemptionPeriodEndDate;
      _pendingDeletePeriodEndDate = $v.pendingDeletePeriodEndDate;
      _autoRenew = $v.autoRenew;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SyncDomainCommand other) {
    _$v = other as _$SyncDomainCommand;
  }

  @override
  void update(void Function(SyncDomainCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SyncDomainCommand build() => _build();

  _$SyncDomainCommand _build() {
    final _$result = _$v ??
        _$SyncDomainCommand._(
          customer: customer,
          registryName: registryName,
          registryAccountLoginName: registryAccountLoginName,
          expiryDate: expiryDate,
          registryAccountContactId: registryAccountContactId,
          allowDeleteUnregisteredDomains: allowDeleteUnregisteredDomains,
          registrant: registrant,
          privacyProtect: privacyProtect,
          brand: brand,
          redemptionPeriodEndDate: redemptionPeriodEndDate,
          pendingDeletePeriodEndDate: pendingDeletePeriodEndDate,
          autoRenew: autoRenew,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
