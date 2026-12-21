// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'delete_contact_registry_account_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DeleteContactRegistryAccountCommand
    extends DeleteContactRegistryAccountCommand {
  @override
  final String registry;
  @override
  final String registryAccount;
  @override
  final String registryAccountContactId;

  factory _$DeleteContactRegistryAccountCommand(
          [void Function(DeleteContactRegistryAccountCommandBuilder)?
              updates]) =>
      (DeleteContactRegistryAccountCommandBuilder()..update(updates))._build();

  _$DeleteContactRegistryAccountCommand._(
      {required this.registry,
      required this.registryAccount,
      required this.registryAccountContactId})
      : super._();
  @override
  DeleteContactRegistryAccountCommand rebuild(
          void Function(DeleteContactRegistryAccountCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DeleteContactRegistryAccountCommandBuilder toBuilder() =>
      DeleteContactRegistryAccountCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DeleteContactRegistryAccountCommand &&
        registry == other.registry &&
        registryAccount == other.registryAccount &&
        registryAccountContactId == other.registryAccountContactId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, registry.hashCode);
    _$hash = $jc(_$hash, registryAccount.hashCode);
    _$hash = $jc(_$hash, registryAccountContactId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DeleteContactRegistryAccountCommand')
          ..add('registry', registry)
          ..add('registryAccount', registryAccount)
          ..add('registryAccountContactId', registryAccountContactId))
        .toString();
  }
}

class DeleteContactRegistryAccountCommandBuilder
    implements
        Builder<DeleteContactRegistryAccountCommand,
            DeleteContactRegistryAccountCommandBuilder> {
  _$DeleteContactRegistryAccountCommand? _$v;

  String? _registry;
  String? get registry => _$this._registry;
  set registry(String? registry) => _$this._registry = registry;

  String? _registryAccount;
  String? get registryAccount => _$this._registryAccount;
  set registryAccount(String? registryAccount) =>
      _$this._registryAccount = registryAccount;

  String? _registryAccountContactId;
  String? get registryAccountContactId => _$this._registryAccountContactId;
  set registryAccountContactId(String? registryAccountContactId) =>
      _$this._registryAccountContactId = registryAccountContactId;

  DeleteContactRegistryAccountCommandBuilder() {
    DeleteContactRegistryAccountCommand._defaults(this);
  }

  DeleteContactRegistryAccountCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _registry = $v.registry;
      _registryAccount = $v.registryAccount;
      _registryAccountContactId = $v.registryAccountContactId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DeleteContactRegistryAccountCommand other) {
    _$v = other as _$DeleteContactRegistryAccountCommand;
  }

  @override
  void update(
      void Function(DeleteContactRegistryAccountCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DeleteContactRegistryAccountCommand build() => _build();

  _$DeleteContactRegistryAccountCommand _build() {
    final _$result = _$v ??
        _$DeleteContactRegistryAccountCommand._(
          registry: BuiltValueNullFieldError.checkNotNull(
              registry, r'DeleteContactRegistryAccountCommand', 'registry'),
          registryAccount: BuiltValueNullFieldError.checkNotNull(
              registryAccount,
              r'DeleteContactRegistryAccountCommand',
              'registryAccount'),
          registryAccountContactId: BuiltValueNullFieldError.checkNotNull(
              registryAccountContactId,
              r'DeleteContactRegistryAccountCommand',
              'registryAccountContactId'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
