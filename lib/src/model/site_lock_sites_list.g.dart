// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'site_lock_sites_list.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SiteLockSitesList extends SiteLockSitesList {
  @override
  final Pagination pagination;
  @override
  final BuiltList<SiteLockSite> entities;

  factory _$SiteLockSitesList(
          [void Function(SiteLockSitesListBuilder)? updates]) =>
      (SiteLockSitesListBuilder()..update(updates))._build();

  _$SiteLockSitesList._({required this.pagination, required this.entities})
      : super._();
  @override
  SiteLockSitesList rebuild(void Function(SiteLockSitesListBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SiteLockSitesListBuilder toBuilder() =>
      SiteLockSitesListBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SiteLockSitesList &&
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
    return (newBuiltValueToStringHelper(r'SiteLockSitesList')
          ..add('pagination', pagination)
          ..add('entities', entities))
        .toString();
  }
}

class SiteLockSitesListBuilder
    implements Builder<SiteLockSitesList, SiteLockSitesListBuilder> {
  _$SiteLockSitesList? _$v;

  PaginationBuilder? _pagination;
  PaginationBuilder get pagination =>
      _$this._pagination ??= PaginationBuilder();
  set pagination(PaginationBuilder? pagination) =>
      _$this._pagination = pagination;

  ListBuilder<SiteLockSite>? _entities;
  ListBuilder<SiteLockSite> get entities =>
      _$this._entities ??= ListBuilder<SiteLockSite>();
  set entities(ListBuilder<SiteLockSite>? entities) =>
      _$this._entities = entities;

  SiteLockSitesListBuilder() {
    SiteLockSitesList._defaults(this);
  }

  SiteLockSitesListBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _pagination = $v.pagination.toBuilder();
      _entities = $v.entities.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SiteLockSitesList other) {
    _$v = other as _$SiteLockSitesList;
  }

  @override
  void update(void Function(SiteLockSitesListBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SiteLockSitesList build() => _build();

  _$SiteLockSitesList _build() {
    _$SiteLockSitesList _$result;
    try {
      _$result = _$v ??
          _$SiteLockSitesList._(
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
            r'SiteLockSitesList', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
