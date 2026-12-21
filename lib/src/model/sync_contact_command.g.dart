// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sync_contact_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SyncContactCommand extends SyncContactCommand {
  @override
  final String? registryName;
  @override
  final String? registryAccountLoginName;
  @override
  final String? registryAccountContactId;
  @override
  final String? brand;

  factory _$SyncContactCommand(
          [void Function(SyncContactCommandBuilder)? updates]) =>
      (SyncContactCommandBuilder()..update(updates))._build();

  _$SyncContactCommand._(
      {this.registryName,
      this.registryAccountLoginName,
      this.registryAccountContactId,
      this.brand})
      : super._();
  @override
  SyncContactCommand rebuild(
          void Function(SyncContactCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SyncContactCommandBuilder toBuilder() =>
      SyncContactCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SyncContactCommand &&
        registryName == other.registryName &&
        registryAccountLoginName == other.registryAccountLoginName &&
        registryAccountContactId == other.registryAccountContactId &&
        brand == other.brand;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, registryName.hashCode);
    _$hash = $jc(_$hash, registryAccountLoginName.hashCode);
    _$hash = $jc(_$hash, registryAccountContactId.hashCode);
    _$hash = $jc(_$hash, brand.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'SyncContactCommand')
          ..add('registryName', registryName)
          ..add('registryAccountLoginName', registryAccountLoginName)
          ..add('registryAccountContactId', registryAccountContactId)
          ..add('brand', brand))
        .toString();
  }
}

class SyncContactCommandBuilder
    implements Builder<SyncContactCommand, SyncContactCommandBuilder> {
  _$SyncContactCommand? _$v;

  String? _registryName;
  String? get registryName => _$this._registryName;
  set registryName(String? registryName) => _$this._registryName = registryName;

  String? _registryAccountLoginName;
  String? get registryAccountLoginName => _$this._registryAccountLoginName;
  set registryAccountLoginName(String? registryAccountLoginName) =>
      _$this._registryAccountLoginName = registryAccountLoginName;

  String? _registryAccountContactId;
  String? get registryAccountContactId => _$this._registryAccountContactId;
  set registryAccountContactId(String? registryAccountContactId) =>
      _$this._registryAccountContactId = registryAccountContactId;

  String? _brand;
  String? get brand => _$this._brand;
  set brand(String? brand) => _$this._brand = brand;

  SyncContactCommandBuilder() {
    SyncContactCommand._defaults(this);
  }

  SyncContactCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _registryName = $v.registryName;
      _registryAccountLoginName = $v.registryAccountLoginName;
      _registryAccountContactId = $v.registryAccountContactId;
      _brand = $v.brand;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SyncContactCommand other) {
    _$v = other as _$SyncContactCommand;
  }

  @override
  void update(void Function(SyncContactCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SyncContactCommand build() => _build();

  _$SyncContactCommand _build() {
    final _$result = _$v ??
        _$SyncContactCommand._(
          registryName: registryName,
          registryAccountLoginName: registryAccountLoginName,
          registryAccountContactId: registryAccountContactId,
          brand: brand,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
