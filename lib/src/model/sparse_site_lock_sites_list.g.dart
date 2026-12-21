// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparse_site_lock_sites_list.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SparseSiteLockSitesList extends SparseSiteLockSitesList {
  @override
  final Pagination pagination;
  @override
  final BuiltList<SparseSiteLockSite> entities;

  factory _$SparseSiteLockSitesList(
          [void Function(SparseSiteLockSitesListBuilder)? updates]) =>
      (SparseSiteLockSitesListBuilder()..update(updates))._build();

  _$SparseSiteLockSitesList._(
      {required this.pagination, required this.entities})
      : super._();
  @override
  SparseSiteLockSitesList rebuild(
          void Function(SparseSiteLockSitesListBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SparseSiteLockSitesListBuilder toBuilder() =>
      SparseSiteLockSitesListBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SparseSiteLockSitesList &&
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
    return (newBuiltValueToStringHelper(r'SparseSiteLockSitesList')
          ..add('pagination', pagination)
          ..add('entities', entities))
        .toString();
  }
}

class SparseSiteLockSitesListBuilder
    implements
        Builder<SparseSiteLockSitesList, SparseSiteLockSitesListBuilder> {
  _$SparseSiteLockSitesList? _$v;

  PaginationBuilder? _pagination;
  PaginationBuilder get pagination =>
      _$this._pagination ??= PaginationBuilder();
  set pagination(PaginationBuilder? pagination) =>
      _$this._pagination = pagination;

  ListBuilder<SparseSiteLockSite>? _entities;
  ListBuilder<SparseSiteLockSite> get entities =>
      _$this._entities ??= ListBuilder<SparseSiteLockSite>();
  set entities(ListBuilder<SparseSiteLockSite>? entities) =>
      _$this._entities = entities;

  SparseSiteLockSitesListBuilder() {
    SparseSiteLockSitesList._defaults(this);
  }

  SparseSiteLockSitesListBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _pagination = $v.pagination.toBuilder();
      _entities = $v.entities.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SparseSiteLockSitesList other) {
    _$v = other as _$SparseSiteLockSitesList;
  }

  @override
  void update(void Function(SparseSiteLockSitesListBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SparseSiteLockSitesList build() => _build();

  _$SparseSiteLockSitesList _build() {
    _$SparseSiteLockSitesList _$result;
    try {
      _$result = _$v ??
          _$SparseSiteLockSitesList._(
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
            r'SparseSiteLockSitesList', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
