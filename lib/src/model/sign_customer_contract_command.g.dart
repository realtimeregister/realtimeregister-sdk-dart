// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sign_customer_contract_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SignCustomerContractCommand extends SignCustomerContractCommand {
  @override
  final String? signeeName;
  @override
  final String? signeeIp;

  factory _$SignCustomerContractCommand(
          [void Function(SignCustomerContractCommandBuilder)? updates]) =>
      (SignCustomerContractCommandBuilder()..update(updates))._build();

  _$SignCustomerContractCommand._({this.signeeName, this.signeeIp}) : super._();
  @override
  SignCustomerContractCommand rebuild(
          void Function(SignCustomerContractCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SignCustomerContractCommandBuilder toBuilder() =>
      SignCustomerContractCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SignCustomerContractCommand &&
        signeeName == other.signeeName &&
        signeeIp == other.signeeIp;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, signeeName.hashCode);
    _$hash = $jc(_$hash, signeeIp.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'SignCustomerContractCommand')
          ..add('signeeName', signeeName)
          ..add('signeeIp', signeeIp))
        .toString();
  }
}

class SignCustomerContractCommandBuilder
    implements
        Builder<SignCustomerContractCommand,
            SignCustomerContractCommandBuilder> {
  _$SignCustomerContractCommand? _$v;

  String? _signeeName;
  String? get signeeName => _$this._signeeName;
  set signeeName(String? signeeName) => _$this._signeeName = signeeName;

  String? _signeeIp;
  String? get signeeIp => _$this._signeeIp;
  set signeeIp(String? signeeIp) => _$this._signeeIp = signeeIp;

  SignCustomerContractCommandBuilder() {
    SignCustomerContractCommand._defaults(this);
  }

  SignCustomerContractCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _signeeName = $v.signeeName;
      _signeeIp = $v.signeeIp;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SignCustomerContractCommand other) {
    _$v = other as _$SignCustomerContractCommand;
  }

  @override
  void update(void Function(SignCustomerContractCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SignCustomerContractCommand build() => _build();

  _$SignCustomerContractCommand _build() {
    final _$result = _$v ??
        _$SignCustomerContractCommand._(
          signeeName: signeeName,
          signeeIp: signeeIp,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
