// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'brands_list.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$BrandsList extends BrandsList {
  @override
  final Pagination pagination;
  @override
  final BuiltList<Brand> entities;

  factory _$BrandsList([void Function(BrandsListBuilder)? updates]) =>
      (BrandsListBuilder()..update(updates))._build();

  _$BrandsList._({required this.pagination, required this.entities})
      : super._();
  @override
  BrandsList rebuild(void Function(BrandsListBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BrandsListBuilder toBuilder() => BrandsListBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BrandsList &&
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
    return (newBuiltValueToStringHelper(r'BrandsList')
          ..add('pagination', pagination)
          ..add('entities', entities))
        .toString();
  }
}

class BrandsListBuilder implements Builder<BrandsList, BrandsListBuilder> {
  _$BrandsList? _$v;

  PaginationBuilder? _pagination;
  PaginationBuilder get pagination =>
      _$this._pagination ??= PaginationBuilder();
  set pagination(PaginationBuilder? pagination) =>
      _$this._pagination = pagination;

  ListBuilder<Brand>? _entities;
  ListBuilder<Brand> get entities => _$this._entities ??= ListBuilder<Brand>();
  set entities(ListBuilder<Brand>? entities) => _$this._entities = entities;

  BrandsListBuilder() {
    BrandsList._defaults(this);
  }

  BrandsListBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _pagination = $v.pagination.toBuilder();
      _entities = $v.entities.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BrandsList other) {
    _$v = other as _$BrandsList;
  }

  @override
  void update(void Function(BrandsListBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BrandsList build() => _build();

  _$BrandsList _build() {
    _$BrandsList _$result;
    try {
      _$result = _$v ??
          _$BrandsList._(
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
            r'BrandsList', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
