// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'create_user_role_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CreateUserRoleCommand extends CreateUserRoleCommand {
  @override
  final String? description;
  @override
  final BuiltSet<String>? permissions;

  factory _$CreateUserRoleCommand(
          [void Function(CreateUserRoleCommandBuilder)? updates]) =>
      (CreateUserRoleCommandBuilder()..update(updates))._build();

  _$CreateUserRoleCommand._({this.description, this.permissions}) : super._();
  @override
  CreateUserRoleCommand rebuild(
          void Function(CreateUserRoleCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CreateUserRoleCommandBuilder toBuilder() =>
      CreateUserRoleCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CreateUserRoleCommand &&
        description == other.description &&
        permissions == other.permissions;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, permissions.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CreateUserRoleCommand')
          ..add('description', description)
          ..add('permissions', permissions))
        .toString();
  }
}

class CreateUserRoleCommandBuilder
    implements Builder<CreateUserRoleCommand, CreateUserRoleCommandBuilder> {
  _$CreateUserRoleCommand? _$v;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  SetBuilder<String>? _permissions;
  SetBuilder<String> get permissions =>
      _$this._permissions ??= SetBuilder<String>();
  set permissions(SetBuilder<String>? permissions) =>
      _$this._permissions = permissions;

  CreateUserRoleCommandBuilder() {
    CreateUserRoleCommand._defaults(this);
  }

  CreateUserRoleCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _description = $v.description;
      _permissions = $v.permissions?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CreateUserRoleCommand other) {
    _$v = other as _$CreateUserRoleCommand;
  }

  @override
  void update(void Function(CreateUserRoleCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CreateUserRoleCommand build() => _build();

  _$CreateUserRoleCommand _build() {
    _$CreateUserRoleCommand _$result;
    try {
      _$result = _$v ??
          _$CreateUserRoleCommand._(
            description: description,
            permissions: _permissions?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'permissions';
        _permissions?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'CreateUserRoleCommand', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
