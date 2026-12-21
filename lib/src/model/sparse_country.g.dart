// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparse_country.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SparseCountry extends SparseCountry {
  @override
  final String? postalCodePattern;
  @override
  final String? postalCodeExample;
  @override
  final String? code;
  @override
  final String? name;

  factory _$SparseCountry([void Function(SparseCountryBuilder)? updates]) =>
      (SparseCountryBuilder()..update(updates))._build();

  _$SparseCountry._(
      {this.postalCodePattern, this.postalCodeExample, this.code, this.name})
      : super._();
  @override
  SparseCountry rebuild(void Function(SparseCountryBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SparseCountryBuilder toBuilder() => SparseCountryBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SparseCountry &&
        postalCodePattern == other.postalCodePattern &&
        postalCodeExample == other.postalCodeExample &&
        code == other.code &&
        name == other.name;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, postalCodePattern.hashCode);
    _$hash = $jc(_$hash, postalCodeExample.hashCode);
    _$hash = $jc(_$hash, code.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'SparseCountry')
          ..add('postalCodePattern', postalCodePattern)
          ..add('postalCodeExample', postalCodeExample)
          ..add('code', code)
          ..add('name', name))
        .toString();
  }
}

class SparseCountryBuilder
    implements Builder<SparseCountry, SparseCountryBuilder> {
  _$SparseCountry? _$v;

  String? _postalCodePattern;
  String? get postalCodePattern => _$this._postalCodePattern;
  set postalCodePattern(String? postalCodePattern) =>
      _$this._postalCodePattern = postalCodePattern;

  String? _postalCodeExample;
  String? get postalCodeExample => _$this._postalCodeExample;
  set postalCodeExample(String? postalCodeExample) =>
      _$this._postalCodeExample = postalCodeExample;

  String? _code;
  String? get code => _$this._code;
  set code(String? code) => _$this._code = code;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  SparseCountryBuilder() {
    SparseCountry._defaults(this);
  }

  SparseCountryBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _postalCodePattern = $v.postalCodePattern;
      _postalCodeExample = $v.postalCodeExample;
      _code = $v.code;
      _name = $v.name;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SparseCountry other) {
    _$v = other as _$SparseCountry;
  }

  @override
  void update(void Function(SparseCountryBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SparseCountry build() => _build();

  _$SparseCountry _build() {
    final _$result = _$v ??
        _$SparseCountry._(
          postalCodePattern: postalCodePattern,
          postalCodeExample: postalCodeExample,
          code: code,
          name: name,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
