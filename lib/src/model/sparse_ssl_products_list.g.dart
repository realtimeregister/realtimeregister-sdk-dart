// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparse_ssl_products_list.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SparseSslProductsList extends SparseSslProductsList {
  @override
  final Pagination pagination;
  @override
  final BuiltList<SparseSslProduct> entities;

  factory _$SparseSslProductsList(
          [void Function(SparseSslProductsListBuilder)? updates]) =>
      (SparseSslProductsListBuilder()..update(updates))._build();

  _$SparseSslProductsList._({required this.pagination, required this.entities})
      : super._();
  @override
  SparseSslProductsList rebuild(
          void Function(SparseSslProductsListBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SparseSslProductsListBuilder toBuilder() =>
      SparseSslProductsListBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SparseSslProductsList &&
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
    return (newBuiltValueToStringHelper(r'SparseSslProductsList')
          ..add('pagination', pagination)
          ..add('entities', entities))
        .toString();
  }
}

class SparseSslProductsListBuilder
    implements Builder<SparseSslProductsList, SparseSslProductsListBuilder> {
  _$SparseSslProductsList? _$v;

  PaginationBuilder? _pagination;
  PaginationBuilder get pagination =>
      _$this._pagination ??= PaginationBuilder();
  set pagination(PaginationBuilder? pagination) =>
      _$this._pagination = pagination;

  ListBuilder<SparseSslProduct>? _entities;
  ListBuilder<SparseSslProduct> get entities =>
      _$this._entities ??= ListBuilder<SparseSslProduct>();
  set entities(ListBuilder<SparseSslProduct>? entities) =>
      _$this._entities = entities;

  SparseSslProductsListBuilder() {
    SparseSslProductsList._defaults(this);
  }

  SparseSslProductsListBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _pagination = $v.pagination.toBuilder();
      _entities = $v.entities.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SparseSslProductsList other) {
    _$v = other as _$SparseSslProductsList;
  }

  @override
  void update(void Function(SparseSslProductsListBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SparseSslProductsList build() => _build();

  _$SparseSslProductsList _build() {
    _$SparseSslProductsList _$result;
    try {
      _$result = _$v ??
          _$SparseSslProductsList._(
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
            r'SparseSslProductsList', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
