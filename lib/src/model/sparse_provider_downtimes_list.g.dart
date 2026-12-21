// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparse_provider_downtimes_list.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SparseProviderDowntimesList extends SparseProviderDowntimesList {
  @override
  final Pagination pagination;
  @override
  final BuiltList<SparseProviderDowntime> entities;

  factory _$SparseProviderDowntimesList(
          [void Function(SparseProviderDowntimesListBuilder)? updates]) =>
      (SparseProviderDowntimesListBuilder()..update(updates))._build();

  _$SparseProviderDowntimesList._(
      {required this.pagination, required this.entities})
      : super._();
  @override
  SparseProviderDowntimesList rebuild(
          void Function(SparseProviderDowntimesListBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SparseProviderDowntimesListBuilder toBuilder() =>
      SparseProviderDowntimesListBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SparseProviderDowntimesList &&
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
    return (newBuiltValueToStringHelper(r'SparseProviderDowntimesList')
          ..add('pagination', pagination)
          ..add('entities', entities))
        .toString();
  }
}

class SparseProviderDowntimesListBuilder
    implements
        Builder<SparseProviderDowntimesList,
            SparseProviderDowntimesListBuilder> {
  _$SparseProviderDowntimesList? _$v;

  PaginationBuilder? _pagination;
  PaginationBuilder get pagination =>
      _$this._pagination ??= PaginationBuilder();
  set pagination(PaginationBuilder? pagination) =>
      _$this._pagination = pagination;

  ListBuilder<SparseProviderDowntime>? _entities;
  ListBuilder<SparseProviderDowntime> get entities =>
      _$this._entities ??= ListBuilder<SparseProviderDowntime>();
  set entities(ListBuilder<SparseProviderDowntime>? entities) =>
      _$this._entities = entities;

  SparseProviderDowntimesListBuilder() {
    SparseProviderDowntimesList._defaults(this);
  }

  SparseProviderDowntimesListBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _pagination = $v.pagination.toBuilder();
      _entities = $v.entities.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SparseProviderDowntimesList other) {
    _$v = other as _$SparseProviderDowntimesList;
  }

  @override
  void update(void Function(SparseProviderDowntimesListBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SparseProviderDowntimesList build() => _build();

  _$SparseProviderDowntimesList _build() {
    _$SparseProviderDowntimesList _$result;
    try {
      _$result = _$v ??
          _$SparseProviderDowntimesList._(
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
            r'SparseProviderDowntimesList', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
