// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'generate_auth_key_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GenerateAuthKeyCommand extends GenerateAuthKeyCommand {
  @override
  final String csr;
  @override
  final String product;

  factory _$GenerateAuthKeyCommand(
          [void Function(GenerateAuthKeyCommandBuilder)? updates]) =>
      (GenerateAuthKeyCommandBuilder()..update(updates))._build();

  _$GenerateAuthKeyCommand._({required this.csr, required this.product})
      : super._();
  @override
  GenerateAuthKeyCommand rebuild(
          void Function(GenerateAuthKeyCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GenerateAuthKeyCommandBuilder toBuilder() =>
      GenerateAuthKeyCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GenerateAuthKeyCommand &&
        csr == other.csr &&
        product == other.product;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, csr.hashCode);
    _$hash = $jc(_$hash, product.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'GenerateAuthKeyCommand')
          ..add('csr', csr)
          ..add('product', product))
        .toString();
  }
}

class GenerateAuthKeyCommandBuilder
    implements Builder<GenerateAuthKeyCommand, GenerateAuthKeyCommandBuilder> {
  _$GenerateAuthKeyCommand? _$v;

  String? _csr;
  String? get csr => _$this._csr;
  set csr(String? csr) => _$this._csr = csr;

  String? _product;
  String? get product => _$this._product;
  set product(String? product) => _$this._product = product;

  GenerateAuthKeyCommandBuilder() {
    GenerateAuthKeyCommand._defaults(this);
  }

  GenerateAuthKeyCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _csr = $v.csr;
      _product = $v.product;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GenerateAuthKeyCommand other) {
    _$v = other as _$GenerateAuthKeyCommand;
  }

  @override
  void update(void Function(GenerateAuthKeyCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GenerateAuthKeyCommand build() => _build();

  _$GenerateAuthKeyCommand _build() {
    final _$result = _$v ??
        _$GenerateAuthKeyCommand._(
          csr: BuiltValueNullFieldError.checkNotNull(
              csr, r'GenerateAuthKeyCommand', 'csr'),
          product: BuiltValueNullFieldError.checkNotNull(
              product, r'GenerateAuthKeyCommand', 'product'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
