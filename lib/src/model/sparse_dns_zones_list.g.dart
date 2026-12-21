// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparse_dns_zones_list.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SparseDnsZonesList extends SparseDnsZonesList {
  @override
  final Pagination pagination;
  @override
  final BuiltList<SparseDnsZone> entities;

  factory _$SparseDnsZonesList(
          [void Function(SparseDnsZonesListBuilder)? updates]) =>
      (SparseDnsZonesListBuilder()..update(updates))._build();

  _$SparseDnsZonesList._({required this.pagination, required this.entities})
      : super._();
  @override
  SparseDnsZonesList rebuild(
          void Function(SparseDnsZonesListBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SparseDnsZonesListBuilder toBuilder() =>
      SparseDnsZonesListBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SparseDnsZonesList &&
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
    return (newBuiltValueToStringHelper(r'SparseDnsZonesList')
          ..add('pagination', pagination)
          ..add('entities', entities))
        .toString();
  }
}

class SparseDnsZonesListBuilder
    implements Builder<SparseDnsZonesList, SparseDnsZonesListBuilder> {
  _$SparseDnsZonesList? _$v;

  PaginationBuilder? _pagination;
  PaginationBuilder get pagination =>
      _$this._pagination ??= PaginationBuilder();
  set pagination(PaginationBuilder? pagination) =>
      _$this._pagination = pagination;

  ListBuilder<SparseDnsZone>? _entities;
  ListBuilder<SparseDnsZone> get entities =>
      _$this._entities ??= ListBuilder<SparseDnsZone>();
  set entities(ListBuilder<SparseDnsZone>? entities) =>
      _$this._entities = entities;

  SparseDnsZonesListBuilder() {
    SparseDnsZonesList._defaults(this);
  }

  SparseDnsZonesListBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _pagination = $v.pagination.toBuilder();
      _entities = $v.entities.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SparseDnsZonesList other) {
    _$v = other as _$SparseDnsZonesList;
  }

  @override
  void update(void Function(SparseDnsZonesListBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SparseDnsZonesList build() => _build();

  _$SparseDnsZonesList _build() {
    _$SparseDnsZonesList _$result;
    try {
      _$result = _$v ??
          _$SparseDnsZonesList._(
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
            r'SparseDnsZonesList', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
