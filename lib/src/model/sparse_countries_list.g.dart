// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparse_countries_list.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SparseCountriesList extends SparseCountriesList {
  @override
  final Pagination pagination;
  @override
  final BuiltList<SparseCountry> entities;

  factory _$SparseCountriesList(
          [void Function(SparseCountriesListBuilder)? updates]) =>
      (SparseCountriesListBuilder()..update(updates))._build();

  _$SparseCountriesList._({required this.pagination, required this.entities})
      : super._();
  @override
  SparseCountriesList rebuild(
          void Function(SparseCountriesListBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SparseCountriesListBuilder toBuilder() =>
      SparseCountriesListBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SparseCountriesList &&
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
    return (newBuiltValueToStringHelper(r'SparseCountriesList')
          ..add('pagination', pagination)
          ..add('entities', entities))
        .toString();
  }
}

class SparseCountriesListBuilder
    implements Builder<SparseCountriesList, SparseCountriesListBuilder> {
  _$SparseCountriesList? _$v;

  PaginationBuilder? _pagination;
  PaginationBuilder get pagination =>
      _$this._pagination ??= PaginationBuilder();
  set pagination(PaginationBuilder? pagination) =>
      _$this._pagination = pagination;

  ListBuilder<SparseCountry>? _entities;
  ListBuilder<SparseCountry> get entities =>
      _$this._entities ??= ListBuilder<SparseCountry>();
  set entities(ListBuilder<SparseCountry>? entities) =>
      _$this._entities = entities;

  SparseCountriesListBuilder() {
    SparseCountriesList._defaults(this);
  }

  SparseCountriesListBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _pagination = $v.pagination.toBuilder();
      _entities = $v.entities.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SparseCountriesList other) {
    _$v = other as _$SparseCountriesList;
  }

  @override
  void update(void Function(SparseCountriesListBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SparseCountriesList build() => _build();

  _$SparseCountriesList _build() {
    _$SparseCountriesList _$result;
    try {
      _$result = _$v ??
          _$SparseCountriesList._(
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
            r'SparseCountriesList', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
