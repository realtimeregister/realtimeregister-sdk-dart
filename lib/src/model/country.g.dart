// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'country.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Country extends Country {
  @override
  final String? postalCodePattern;
  @override
  final String? postalCodeExample;
  @override
  final String code;
  @override
  final String name;

  factory _$Country([void Function(CountryBuilder)? updates]) =>
      (CountryBuilder()..update(updates))._build();

  _$Country._(
      {this.postalCodePattern,
      this.postalCodeExample,
      required this.code,
      required this.name})
      : super._();
  @override
  Country rebuild(void Function(CountryBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CountryBuilder toBuilder() => CountryBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Country &&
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
    return (newBuiltValueToStringHelper(r'Country')
          ..add('postalCodePattern', postalCodePattern)
          ..add('postalCodeExample', postalCodeExample)
          ..add('code', code)
          ..add('name', name))
        .toString();
  }
}

class CountryBuilder implements Builder<Country, CountryBuilder> {
  _$Country? _$v;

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

  CountryBuilder() {
    Country._defaults(this);
  }

  CountryBuilder get _$this {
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
  void replace(Country other) {
    _$v = other as _$Country;
  }

  @override
  void update(void Function(CountryBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Country build() => _build();

  _$Country _build() {
    final _$result = _$v ??
        _$Country._(
          postalCodePattern: postalCodePattern,
          postalCodeExample: postalCodeExample,
          code: BuiltValueNullFieldError.checkNotNull(code, r'Country', 'code'),
          name: BuiltValueNullFieldError.checkNotNull(name, r'Country', 'name'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
