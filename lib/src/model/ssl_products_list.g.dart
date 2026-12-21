// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'ssl_products_list.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SslProductsList extends SslProductsList {
  @override
  final Pagination pagination;
  @override
  final BuiltList<SslProduct> entities;

  factory _$SslProductsList([void Function(SslProductsListBuilder)? updates]) =>
      (SslProductsListBuilder()..update(updates))._build();

  _$SslProductsList._({required this.pagination, required this.entities})
      : super._();
  @override
  SslProductsList rebuild(void Function(SslProductsListBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SslProductsListBuilder toBuilder() => SslProductsListBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SslProductsList &&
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
    return (newBuiltValueToStringHelper(r'SslProductsList')
          ..add('pagination', pagination)
          ..add('entities', entities))
        .toString();
  }
}

class SslProductsListBuilder
    implements Builder<SslProductsList, SslProductsListBuilder> {
  _$SslProductsList? _$v;

  PaginationBuilder? _pagination;
  PaginationBuilder get pagination =>
      _$this._pagination ??= PaginationBuilder();
  set pagination(PaginationBuilder? pagination) =>
      _$this._pagination = pagination;

  ListBuilder<SslProduct>? _entities;
  ListBuilder<SslProduct> get entities =>
      _$this._entities ??= ListBuilder<SslProduct>();
  set entities(ListBuilder<SslProduct>? entities) =>
      _$this._entities = entities;

  SslProductsListBuilder() {
    SslProductsList._defaults(this);
  }

  SslProductsListBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _pagination = $v.pagination.toBuilder();
      _entities = $v.entities.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SslProductsList other) {
    _$v = other as _$SslProductsList;
  }

  @override
  void update(void Function(SslProductsListBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SslProductsList build() => _build();

  _$SslProductsList _build() {
    _$SslProductsList _$result;
    try {
      _$result = _$v ??
          _$SslProductsList._(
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
            r'SslProductsList', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
