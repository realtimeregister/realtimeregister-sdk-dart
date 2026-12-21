// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparse_validation_categories_list.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SparseValidationCategoriesList extends SparseValidationCategoriesList {
  @override
  final Pagination pagination;
  @override
  final BuiltList<SparseValidationCategory> entities;

  factory _$SparseValidationCategoriesList(
          [void Function(SparseValidationCategoriesListBuilder)? updates]) =>
      (SparseValidationCategoriesListBuilder()..update(updates))._build();

  _$SparseValidationCategoriesList._(
      {required this.pagination, required this.entities})
      : super._();
  @override
  SparseValidationCategoriesList rebuild(
          void Function(SparseValidationCategoriesListBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SparseValidationCategoriesListBuilder toBuilder() =>
      SparseValidationCategoriesListBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SparseValidationCategoriesList &&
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
    return (newBuiltValueToStringHelper(r'SparseValidationCategoriesList')
          ..add('pagination', pagination)
          ..add('entities', entities))
        .toString();
  }
}

class SparseValidationCategoriesListBuilder
    implements
        Builder<SparseValidationCategoriesList,
            SparseValidationCategoriesListBuilder> {
  _$SparseValidationCategoriesList? _$v;

  PaginationBuilder? _pagination;
  PaginationBuilder get pagination =>
      _$this._pagination ??= PaginationBuilder();
  set pagination(PaginationBuilder? pagination) =>
      _$this._pagination = pagination;

  ListBuilder<SparseValidationCategory>? _entities;
  ListBuilder<SparseValidationCategory> get entities =>
      _$this._entities ??= ListBuilder<SparseValidationCategory>();
  set entities(ListBuilder<SparseValidationCategory>? entities) =>
      _$this._entities = entities;

  SparseValidationCategoriesListBuilder() {
    SparseValidationCategoriesList._defaults(this);
  }

  SparseValidationCategoriesListBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _pagination = $v.pagination.toBuilder();
      _entities = $v.entities.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SparseValidationCategoriesList other) {
    _$v = other as _$SparseValidationCategoriesList;
  }

  @override
  void update(void Function(SparseValidationCategoriesListBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SparseValidationCategoriesList build() => _build();

  _$SparseValidationCategoriesList _build() {
    _$SparseValidationCategoriesList _$result;
    try {
      _$result = _$v ??
          _$SparseValidationCategoriesList._(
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
            r'SparseValidationCategoriesList', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
