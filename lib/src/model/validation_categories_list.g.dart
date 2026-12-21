// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'validation_categories_list.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ValidationCategoriesList extends ValidationCategoriesList {
  @override
  final Pagination pagination;
  @override
  final BuiltList<ValidationCategory> entities;

  factory _$ValidationCategoriesList(
          [void Function(ValidationCategoriesListBuilder)? updates]) =>
      (ValidationCategoriesListBuilder()..update(updates))._build();

  _$ValidationCategoriesList._(
      {required this.pagination, required this.entities})
      : super._();
  @override
  ValidationCategoriesList rebuild(
          void Function(ValidationCategoriesListBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ValidationCategoriesListBuilder toBuilder() =>
      ValidationCategoriesListBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ValidationCategoriesList &&
        pagination == other.pagination &&
        entities == other.entities;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, pagination.hashCode);
    _$hash = $jc(_$hash, entities.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ValidationCategoriesList')
          ..add('pagination', pagination)
          ..add('entities', entities))
        .toString();
  }
}

class ValidationCategoriesListBuilder
    implements
        Builder<ValidationCategoriesList, ValidationCategoriesListBuilder> {
  _$ValidationCategoriesList? _$v;

  PaginationBuilder? _pagination;
  PaginationBuilder get pagination =>
      _$this._pagination ??= PaginationBuilder();
  set pagination(PaginationBuilder? pagination) =>
      _$this._pagination = pagination;

  ListBuilder<ValidationCategory>? _entities;
  ListBuilder<ValidationCategory> get entities =>
      _$this._entities ??= ListBuilder<ValidationCategory>();
  set entities(ListBuilder<ValidationCategory>? entities) =>
      _$this._entities = entities;

  ValidationCategoriesListBuilder() {
    ValidationCategoriesList._defaults(this);
  }

  ValidationCategoriesListBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _pagination = $v.pagination.toBuilder();
      _entities = $v.entities.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ValidationCategoriesList other) {
    _$v = other as _$ValidationCategoriesList;
  }

  @override
  void update(void Function(ValidationCategoriesListBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ValidationCategoriesList build() => _build();

  _$ValidationCategoriesList _build() {
    _$ValidationCategoriesList _$result;
    try {
      _$result = _$v ??
          _$ValidationCategoriesList._(
            pagination: pagination.build(),
            entities: entities.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'pagination';
        pagination.build();
        _$failedField = 'entities';
        entities.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ValidationCategoriesList', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
