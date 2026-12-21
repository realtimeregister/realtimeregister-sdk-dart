// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'validation_category.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ValidationCategory extends ValidationCategory {
  @override
  final String name;
  @override
  final String description;
  @override
  final BuiltSet<String>? fields;
  @override
  final BuiltSet<ValidationTerms>? terms;
  @override
  final int? maxAge;

  factory _$ValidationCategory(
          [void Function(ValidationCategoryBuilder)? updates]) =>
      (ValidationCategoryBuilder()..update(updates))._build();

  _$ValidationCategory._(
      {required this.name,
      required this.description,
      this.fields,
      this.terms,
      this.maxAge})
      : super._();
  @override
  ValidationCategory rebuild(
          void Function(ValidationCategoryBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ValidationCategoryBuilder toBuilder() =>
      ValidationCategoryBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ValidationCategory &&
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
    return (newBuiltValueToStringHelper(r'ValidationCategory')
          ..add('name', name)
          ..add('description', description)
          ..add('fields', fields)
          ..add('terms', terms)
          ..add('maxAge', maxAge))
        .toString();
  }
}

class ValidationCategoryBuilder
    implements Builder<ValidationCategory, ValidationCategoryBuilder> {
  _$ValidationCategory? _$v;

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

  ValidationCategoryBuilder() {
    ValidationCategory._defaults(this);
  }

  ValidationCategoryBuilder get _$this {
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
  void replace(ValidationCategory other) {
    _$v = other as _$ValidationCategory;
  }

  @override
  void update(void Function(ValidationCategoryBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ValidationCategory build() => _build();

  _$ValidationCategory _build() {
    _$ValidationCategory _$result;
    try {
      _$result = _$v ??
          _$ValidationCategory._(
            name: BuiltValueNullFieldError.checkNotNull(
                name, r'ValidationCategory', 'name'),
            description: BuiltValueNullFieldError.checkNotNull(
                description, r'ValidationCategory', 'description'),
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
            r'ValidationCategory', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
