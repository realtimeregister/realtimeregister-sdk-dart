// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparse_validation_category.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SparseValidationCategory extends SparseValidationCategory {
  @override
  final String? name;
  @override
  final String? description;
  @override
  final BuiltSet<String>? fields;
  @override
  final BuiltSet<ValidationTerms>? terms;
  @override
  final int? maxAge;

  factory _$SparseValidationCategory(
          [void Function(SparseValidationCategoryBuilder)? updates]) =>
      (SparseValidationCategoryBuilder()..update(updates))._build();

  _$SparseValidationCategory._(
      {this.name, this.description, this.fields, this.terms, this.maxAge})
      : super._();
  @override
  SparseValidationCategory rebuild(
          void Function(SparseValidationCategoryBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SparseValidationCategoryBuilder toBuilder() =>
      SparseValidationCategoryBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SparseValidationCategory &&
        name == other.name &&
        description == other.description &&
        fields == other.fields &&
        terms == other.terms &&
        maxAge == other.maxAge;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, fields.hashCode);
    _$hash = $jc(_$hash, terms.hashCode);
    _$hash = $jc(_$hash, maxAge.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'SparseValidationCategory')
          ..add('name', name)
          ..add('description', description)
          ..add('fields', fields)
          ..add('terms', terms)
          ..add('maxAge', maxAge))
        .toString();
  }
}

class SparseValidationCategoryBuilder
    implements
        Builder<SparseValidationCategory, SparseValidationCategoryBuilder> {
  _$SparseValidationCategory? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  SetBuilder<String>? _fields;
  SetBuilder<String> get fields => _$this._fields ??= SetBuilder<String>();
  set fields(SetBuilder<String>? fields) => _$this._fields = fields;

  SetBuilder<ValidationTerms>? _terms;
  SetBuilder<ValidationTerms> get terms =>
      _$this._terms ??= SetBuilder<ValidationTerms>();
  set terms(SetBuilder<ValidationTerms>? terms) => _$this._terms = terms;

  int? _maxAge;
  int? get maxAge => _$this._maxAge;
  set maxAge(int? maxAge) => _$this._maxAge = maxAge;

  SparseValidationCategoryBuilder() {
    SparseValidationCategory._defaults(this);
  }

  SparseValidationCategoryBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _description = $v.description;
      _fields = $v.fields?.toBuilder();
      _terms = $v.terms?.toBuilder();
      _maxAge = $v.maxAge;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SparseValidationCategory other) {
    _$v = other as _$SparseValidationCategory;
  }

  @override
  void update(void Function(SparseValidationCategoryBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SparseValidationCategory build() => _build();

  _$SparseValidationCategory _build() {
    _$SparseValidationCategory _$result;
    try {
      _$result = _$v ??
          _$SparseValidationCategory._(
            name: name,
            description: description,
            fields: _fields?.build(),
            terms: _terms?.build(),
            maxAge: maxAge,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'fields';
        _fields?.build();
        _$failedField = 'terms';
        _terms?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'SparseValidationCategory', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
