// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'validation_terms.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ValidationTerms extends ValidationTerms {
  @override
  final int version;
  @override
  final DateTime? validUntil;
  @override
  final String terms;

  factory _$ValidationTerms([void Function(ValidationTermsBuilder)? updates]) =>
      (ValidationTermsBuilder()..update(updates))._build();

  _$ValidationTerms._(
      {required this.version, this.validUntil, required this.terms})
      : super._();
  @override
  ValidationTerms rebuild(void Function(ValidationTermsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ValidationTermsBuilder toBuilder() => ValidationTermsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ValidationTerms &&
        version == other.version &&
        validUntil == other.validUntil &&
        terms == other.terms;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, version.hashCode);
    _$hash = $jc(_$hash, validUntil.hashCode);
    _$hash = $jc(_$hash, terms.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ValidationTerms')
          ..add('version', version)
          ..add('validUntil', validUntil)
          ..add('terms', terms))
        .toString();
  }
}

class ValidationTermsBuilder
    implements Builder<ValidationTerms, ValidationTermsBuilder> {
  _$ValidationTerms? _$v;

  int? _version;
  int? get version => _$this._version;
  set version(int? version) => _$this._version = version;

  DateTime? _validUntil;
  DateTime? get validUntil => _$this._validUntil;
  set validUntil(DateTime? validUntil) => _$this._validUntil = validUntil;

  String? _terms;
  String? get terms => _$this._terms;
  set terms(String? terms) => _$this._terms = terms;

  ValidationTermsBuilder() {
    ValidationTerms._defaults(this);
  }

  ValidationTermsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _version = $v.version;
      _validUntil = $v.validUntil;
      _terms = $v.terms;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ValidationTerms other) {
    _$v = other as _$ValidationTerms;
  }

  @override
  void update(void Function(ValidationTermsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ValidationTerms build() => _build();

  _$ValidationTerms _build() {
    final _$result = _$v ??
        _$ValidationTerms._(
          version: BuiltValueNullFieldError.checkNotNull(
              version, r'ValidationTerms', 'version'),
          validUntil: validUntil,
          terms: BuiltValueNullFieldError.checkNotNull(
              terms, r'ValidationTerms', 'terms'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
