// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'locale.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Locale extends Locale {
  @override
  final String code;
  @override
  final String name;

  factory _$Locale([void Function(LocaleBuilder)? updates]) =>
      (LocaleBuilder()..update(updates))._build();

  _$Locale._({required this.code, required this.name}) : super._();
  @override
  Locale rebuild(void Function(LocaleBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  LocaleBuilder toBuilder() => LocaleBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Locale && code == other.code && name == other.name;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, code.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'Locale')
          ..add('code', code)
          ..add('name', name))
        .toString();
  }
}

class LocaleBuilder implements Builder<Locale, LocaleBuilder> {
  _$Locale? _$v;

  String? _code;
  String? get code => _$this._code;
  set code(String? code) => _$this._code = code;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  LocaleBuilder() {
    Locale._defaults(this);
  }

  LocaleBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _code = $v.code;
      _name = $v.name;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Locale other) {
    _$v = other as _$Locale;
  }

  @override
  void update(void Function(LocaleBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Locale build() => _build();

  _$Locale _build() {
    final _$result = _$v ??
        _$Locale._(
          code: BuiltValueNullFieldError.checkNotNull(code, r'Locale', 'code'),
          name: BuiltValueNullFieldError.checkNotNull(name, r'Locale', 'name'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
