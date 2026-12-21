// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'reset_site_lock_account_password_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ResetSiteLockAccountPasswordCommand
    extends ResetSiteLockAccountPasswordCommand {
  @override
  final String? password;

  factory _$ResetSiteLockAccountPasswordCommand(
          [void Function(ResetSiteLockAccountPasswordCommandBuilder)?
              updates]) =>
      (ResetSiteLockAccountPasswordCommandBuilder()..update(updates))._build();

  _$ResetSiteLockAccountPasswordCommand._({this.password}) : super._();
  @override
  ResetSiteLockAccountPasswordCommand rebuild(
          void Function(ResetSiteLockAccountPasswordCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ResetSiteLockAccountPasswordCommandBuilder toBuilder() =>
      ResetSiteLockAccountPasswordCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ResetSiteLockAccountPasswordCommand &&
        password == other.password;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, password.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ResetSiteLockAccountPasswordCommand')
          ..add('password', password))
        .toString();
  }
}

class ResetSiteLockAccountPasswordCommandBuilder
    implements
        Builder<ResetSiteLockAccountPasswordCommand,
            ResetSiteLockAccountPasswordCommandBuilder> {
  _$ResetSiteLockAccountPasswordCommand? _$v;

  String? _password;
  String? get password => _$this._password;
  set password(String? password) => _$this._password = password;

  ResetSiteLockAccountPasswordCommandBuilder() {
    ResetSiteLockAccountPasswordCommand._defaults(this);
  }

  ResetSiteLockAccountPasswordCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _password = $v.password;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ResetSiteLockAccountPasswordCommand other) {
    _$v = other as _$ResetSiteLockAccountPasswordCommand;
  }

  @override
  void update(
      void Function(ResetSiteLockAccountPasswordCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ResetSiteLockAccountPasswordCommand build() => _build();

  _$ResetSiteLockAccountPasswordCommand _build() {
    final _$result = _$v ??
        _$ResetSiteLockAccountPasswordCommand._(
          password: password,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
