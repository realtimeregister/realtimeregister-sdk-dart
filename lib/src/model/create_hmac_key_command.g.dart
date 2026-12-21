// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'create_hmac_key_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CreateHmacKeyCommand extends CreateHmacKeyCommand {
  @override
  final String customer;

  factory _$CreateHmacKeyCommand(
          [void Function(CreateHmacKeyCommandBuilder)? updates]) =>
      (CreateHmacKeyCommandBuilder()..update(updates))._build();

  _$CreateHmacKeyCommand._({required this.customer}) : super._();
  @override
  CreateHmacKeyCommand rebuild(
          void Function(CreateHmacKeyCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CreateHmacKeyCommandBuilder toBuilder() =>
      CreateHmacKeyCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CreateHmacKeyCommand && customer == other.customer;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, customer.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CreateHmacKeyCommand')
          ..add('customer', customer))
        .toString();
  }
}

class CreateHmacKeyCommandBuilder
    implements Builder<CreateHmacKeyCommand, CreateHmacKeyCommandBuilder> {
  _$CreateHmacKeyCommand? _$v;

  String? _customer;
  String? get customer => _$this._customer;
  set customer(String? customer) => _$this._customer = customer;

  CreateHmacKeyCommandBuilder() {
    CreateHmacKeyCommand._defaults(this);
  }

  CreateHmacKeyCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _customer = $v.customer;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CreateHmacKeyCommand other) {
    _$v = other as _$CreateHmacKeyCommand;
  }

  @override
  void update(void Function(CreateHmacKeyCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CreateHmacKeyCommand build() => _build();

  _$CreateHmacKeyCommand _build() {
    final _$result = _$v ??
        _$CreateHmacKeyCommand._(
          customer: BuiltValueNullFieldError.checkNotNull(
              customer, r'CreateHmacKeyCommand', 'customer'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
