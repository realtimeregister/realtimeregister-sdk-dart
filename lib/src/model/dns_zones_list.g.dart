// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dns_zones_list.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DnsZonesList extends DnsZonesList {
  @override
  final Pagination pagination;
  @override
  final BuiltList<DnsZone> entities;

  factory _$DnsZonesList([void Function(DnsZonesListBuilder)? updates]) =>
      (DnsZonesListBuilder()..update(updates))._build();

  _$DnsZonesList._({required this.pagination, required this.entities})
      : super._();
  @override
  DnsZonesList rebuild(void Function(DnsZonesListBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DnsZonesListBuilder toBuilder() => DnsZonesListBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DnsZonesList &&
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
    return (newBuiltValueToStringHelper(r'DnsZonesList')
          ..add('pagination', pagination)
          ..add('entities', entities))
        .toString();
  }
}

class DnsZonesListBuilder
    implements Builder<DnsZonesList, DnsZonesListBuilder> {
  _$DnsZonesList? _$v;

  PaginationBuilder? _pagination;
  PaginationBuilder get pagination =>
      _$this._pagination ??= PaginationBuilder();
  set pagination(PaginationBuilder? pagination) =>
      _$this._pagination = pagination;

  ListBuilder<DnsZone>? _entities;
  ListBuilder<DnsZone> get entities =>
      _$this._entities ??= ListBuilder<DnsZone>();
  set entities(ListBuilder<DnsZone>? entities) => _$this._entities = entities;

  DnsZonesListBuilder() {
    DnsZonesList._defaults(this);
  }

  DnsZonesListBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _pagination = $v.pagination.toBuilder();
      _entities = $v.entities.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DnsZonesList other) {
    _$v = other as _$DnsZonesList;
  }

  @override
  void update(void Function(DnsZonesListBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DnsZonesList build() => _build();

  _$DnsZonesList _build() {
    _$DnsZonesList _$result;
    try {
      _$result = _$v ??
          _$DnsZonesList._(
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
            r'DnsZonesList', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
