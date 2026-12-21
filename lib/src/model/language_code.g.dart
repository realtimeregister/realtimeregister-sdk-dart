// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'language_code.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$LanguageCode extends LanguageCode {
  @override
  final String name;
  @override
  final String? allowedCharacters;

  factory _$LanguageCode([void Function(LanguageCodeBuilder)? updates]) =>
      (LanguageCodeBuilder()..update(updates))._build();

  _$LanguageCode._({required this.name, this.allowedCharacters}) : super._();
  @override
  LanguageCode rebuild(void Function(LanguageCodeBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  LanguageCodeBuilder toBuilder() => LanguageCodeBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is LanguageCode &&
        name == other.name &&
        allowedCharacters == other.allowedCharacters;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, allowedCharacters.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'LanguageCode')
          ..add('name', name)
          ..add('allowedCharacters', allowedCharacters))
        .toString();
  }
}

class LanguageCodeBuilder
    implements Builder<LanguageCode, LanguageCodeBuilder> {
  _$LanguageCode? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _allowedCharacters;
  String? get allowedCharacters => _$this._allowedCharacters;
  set allowedCharacters(String? allowedCharacters) =>
      _$this._allowedCharacters = allowedCharacters;

  LanguageCodeBuilder() {
    LanguageCode._defaults(this);
  }

  LanguageCodeBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _allowedCharacters = $v.allowedCharacters;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(LanguageCode other) {
    _$v = other as _$LanguageCode;
  }

  @override
  void update(void Function(LanguageCodeBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  LanguageCode build() => _build();

  _$LanguageCode _build() {
    final _$result = _$v ??
        _$LanguageCode._(
          name: BuiltValueNullFieldError.checkNotNull(
              name, r'LanguageCode', 'name'),
          allowedCharacters: allowedCharacters,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
