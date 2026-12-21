// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'create_recovery_keys_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CreateRecoveryKeysCommand extends CreateRecoveryKeysCommand {
  @override
  final String customer;
  @override
  final String loginName;

  factory _$CreateRecoveryKeysCommand(
          [void Function(CreateRecoveryKeysCommandBuilder)? updates]) =>
      (CreateRecoveryKeysCommandBuilder()..update(updates))._build();

  _$CreateRecoveryKeysCommand._(
      {required this.customer, required this.loginName})
      : super._();
  @override
  CreateRecoveryKeysCommand rebuild(
          void Function(CreateRecoveryKeysCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CreateRecoveryKeysCommandBuilder toBuilder() =>
      CreateRecoveryKeysCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CreateRecoveryKeysCommand &&
        customer == other.customer &&
        loginName == other.loginName;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, customer.hashCode);
    _$hash = $jc(_$hash, loginName.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CreateRecoveryKeysCommand')
          ..add('customer', customer)
          ..add('loginName', loginName))
        .toString();
  }
}

class CreateRecoveryKeysCommandBuilder
    implements
        Builder<CreateRecoveryKeysCommand, CreateRecoveryKeysCommandBuilder> {
  _$CreateRecoveryKeysCommand? _$v;

  String? _customer;
  String? get customer => _$this._customer;
  set customer(String? customer) => _$this._customer = customer;

  String? _loginName;
  String? get loginName => _$this._loginName;
  set loginName(String? loginName) => _$this._loginName = loginName;

  CreateRecoveryKeysCommandBuilder() {
    CreateRecoveryKeysCommand._defaults(this);
  }

  CreateRecoveryKeysCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _customer = $v.customer;
      _loginName = $v.loginName;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CreateRecoveryKeysCommand other) {
    _$v = other as _$CreateRecoveryKeysCommand;
  }

  @override
  void update(void Function(CreateRecoveryKeysCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CreateRecoveryKeysCommand build() => _build();

  _$CreateRecoveryKeysCommand _build() {
    final _$result = _$v ??
        _$CreateRecoveryKeysCommand._(
          customer: BuiltValueNullFieldError.checkNotNull(
              customer, r'CreateRecoveryKeysCommand', 'customer'),
          loginName: BuiltValueNullFieldError.checkNotNull(
              loginName, r'CreateRecoveryKeysCommand', 'loginName'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
