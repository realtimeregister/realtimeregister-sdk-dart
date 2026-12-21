// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparse_brands_list.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SparseBrandsList extends SparseBrandsList {
  @override
  final Pagination pagination;
  @override
  final BuiltList<SparseBrand> entities;

  factory _$SparseBrandsList(
          [void Function(SparseBrandsListBuilder)? updates]) =>
      (SparseBrandsListBuilder()..update(updates))._build();

  _$SparseBrandsList._({required this.pagination, required this.entities})
      : super._();
  @override
  SparseBrandsList rebuild(void Function(SparseBrandsListBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SparseBrandsListBuilder toBuilder() =>
      SparseBrandsListBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SparseBrandsList &&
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
    return (newBuiltValueToStringHelper(r'SparseBrandsList')
          ..add('pagination', pagination)
          ..add('entities', entities))
        .toString();
  }
}

class SparseBrandsListBuilder
    implements Builder<SparseBrandsList, SparseBrandsListBuilder> {
  _$SparseBrandsList? _$v;

  PaginationBuilder? _pagination;
  PaginationBuilder get pagination =>
      _$this._pagination ??= PaginationBuilder();
  set pagination(PaginationBuilder? pagination) =>
      _$this._pagination = pagination;

  ListBuilder<SparseBrand>? _entities;
  ListBuilder<SparseBrand> get entities =>
      _$this._entities ??= ListBuilder<SparseBrand>();
  set entities(ListBuilder<SparseBrand>? entities) =>
      _$this._entities = entities;

  SparseBrandsListBuilder() {
    SparseBrandsList._defaults(this);
  }

  SparseBrandsListBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _pagination = $v.pagination.toBuilder();
      _entities = $v.entities.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SparseBrandsList other) {
    _$v = other as _$SparseBrandsList;
  }

  @override
  void update(void Function(SparseBrandsListBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SparseBrandsList build() => _build();

  _$SparseBrandsList _build() {
    _$SparseBrandsList _$result;
    try {
      _$result = _$v ??
          _$SparseBrandsList._(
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
            r'SparseBrandsList', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
