// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'decode_csr_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DecodeCsrCommand extends DecodeCsrCommand {
  @override
  final String csr;

  factory _$DecodeCsrCommand(
          [void Function(DecodeCsrCommandBuilder)? updates]) =>
      (DecodeCsrCommandBuilder()..update(updates))._build();

  _$DecodeCsrCommand._({required this.csr}) : super._();
  @override
  DecodeCsrCommand rebuild(void Function(DecodeCsrCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DecodeCsrCommandBuilder toBuilder() =>
      DecodeCsrCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DecodeCsrCommand && csr == other.csr;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, csr.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DecodeCsrCommand')..add('csr', csr))
        .toString();
  }
}

class DecodeCsrCommandBuilder
    implements Builder<DecodeCsrCommand, DecodeCsrCommandBuilder> {
  _$DecodeCsrCommand? _$v;

  String? _csr;
  String? get csr => _$this._csr;
  set csr(String? csr) => _$this._csr = csr;

  DecodeCsrCommandBuilder() {
    DecodeCsrCommand._defaults(this);
  }

  DecodeCsrCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _csr = $v.csr;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DecodeCsrCommand other) {
    _$v = other as _$DecodeCsrCommand;
  }

  @override
  void update(void Function(DecodeCsrCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DecodeCsrCommand build() => _build();

  _$DecodeCsrCommand _build() {
    final _$result = _$v ??
        _$DecodeCsrCommand._(
          csr: BuiltValueNullFieldError.checkNotNull(
              csr, r'DecodeCsrCommand', 'csr'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
