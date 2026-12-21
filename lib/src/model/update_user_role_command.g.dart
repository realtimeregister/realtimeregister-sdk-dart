// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'update_user_role_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$UpdateUserRoleCommand extends UpdateUserRoleCommand {
  @override
  final String? description;
  @override
  final BuiltSet<String>? permissions;

  factory _$UpdateUserRoleCommand(
          [void Function(UpdateUserRoleCommandBuilder)? updates]) =>
      (UpdateUserRoleCommandBuilder()..update(updates))._build();

  _$UpdateUserRoleCommand._({this.description, this.permissions}) : super._();
  @override
  UpdateUserRoleCommand rebuild(
          void Function(UpdateUserRoleCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UpdateUserRoleCommandBuilder toBuilder() =>
      UpdateUserRoleCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is UpdateUserRoleCommand &&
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
    return (newBuiltValueToStringHelper(r'UpdateUserRoleCommand')
          ..add('description', description)
          ..add('permissions', permissions))
        .toString();
  }
}

class UpdateUserRoleCommandBuilder
    implements Builder<UpdateUserRoleCommand, UpdateUserRoleCommandBuilder> {
  _$UpdateUserRoleCommand? _$v;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  SetBuilder<String>? _permissions;
  SetBuilder<String> get permissions =>
      _$this._permissions ??= SetBuilder<String>();
  set permissions(SetBuilder<String>? permissions) =>
      _$this._permissions = permissions;

  UpdateUserRoleCommandBuilder() {
    UpdateUserRoleCommand._defaults(this);
  }

  UpdateUserRoleCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _description = $v.description;
      _permissions = $v.permissions?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(UpdateUserRoleCommand other) {
    _$v = other as _$UpdateUserRoleCommand;
  }

  @override
  void update(void Function(UpdateUserRoleCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  UpdateUserRoleCommand build() => _build();

  _$UpdateUserRoleCommand _build() {
    _$UpdateUserRoleCommand _$result;
    try {
      _$result = _$v ??
          _$UpdateUserRoleCommand._(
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
            r'UpdateUserRoleCommand', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
