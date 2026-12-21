// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparse_domains_list.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SparseDomainsList extends SparseDomainsList {
  @override
  final Pagination pagination;
  @override
  final BuiltList<SparseDomain> entities;

  factory _$SparseDomainsList(
          [void Function(SparseDomainsListBuilder)? updates]) =>
      (SparseDomainsListBuilder()..update(updates))._build();

  _$SparseDomainsList._({required this.pagination, required this.entities})
      : super._();
  @override
  SparseDomainsList rebuild(void Function(SparseDomainsListBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SparseDomainsListBuilder toBuilder() =>
      SparseDomainsListBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SparseDomainsList &&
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
    return (newBuiltValueToStringHelper(r'SparseDomainsList')
          ..add('pagination', pagination)
          ..add('entities', entities))
        .toString();
  }
}

class SparseDomainsListBuilder
    implements Builder<SparseDomainsList, SparseDomainsListBuilder> {
  _$SparseDomainsList? _$v;

  PaginationBuilder? _pagination;
  PaginationBuilder get pagination =>
      _$this._pagination ??= PaginationBuilder();
  set pagination(PaginationBuilder? pagination) =>
      _$this._pagination = pagination;

  ListBuilder<SparseDomain>? _entities;
  ListBuilder<SparseDomain> get entities =>
      _$this._entities ??= ListBuilder<SparseDomain>();
  set entities(ListBuilder<SparseDomain>? entities) =>
      _$this._entities = entities;

  SparseDomainsListBuilder() {
    SparseDomainsList._defaults(this);
  }

  SparseDomainsListBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _pagination = $v.pagination.toBuilder();
      _entities = $v.entities.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SparseDomainsList other) {
    _$v = other as _$SparseDomainsList;
  }

  @override
  void update(void Function(SparseDomainsListBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SparseDomainsList build() => _build();

  _$SparseDomainsList _build() {
    _$SparseDomainsList _$result;
    try {
      _$result = _$v ??
          _$SparseDomainsList._(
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
            r'SparseDomainsList', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
