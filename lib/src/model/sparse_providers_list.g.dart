// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparse_providers_list.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SparseProvidersList extends SparseProvidersList {
  @override
  final Pagination pagination;
  @override
  final BuiltList<SparseRegistry> entities;

  factory _$SparseProvidersList(
          [void Function(SparseProvidersListBuilder)? updates]) =>
      (SparseProvidersListBuilder()..update(updates))._build();

  _$SparseProvidersList._({required this.pagination, required this.entities})
      : super._();
  @override
  SparseProvidersList rebuild(
          void Function(SparseProvidersListBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SparseProvidersListBuilder toBuilder() =>
      SparseProvidersListBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SparseProvidersList &&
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
    return (newBuiltValueToStringHelper(r'SparseProvidersList')
          ..add('pagination', pagination)
          ..add('entities', entities))
        .toString();
  }
}

class SparseProvidersListBuilder
    implements Builder<SparseProvidersList, SparseProvidersListBuilder> {
  _$SparseProvidersList? _$v;

  PaginationBuilder? _pagination;
  PaginationBuilder get pagination =>
      _$this._pagination ??= PaginationBuilder();
  set pagination(PaginationBuilder? pagination) =>
      _$this._pagination = pagination;

  ListBuilder<SparseRegistry>? _entities;
  ListBuilder<SparseRegistry> get entities =>
      _$this._entities ??= ListBuilder<SparseRegistry>();
  set entities(ListBuilder<SparseRegistry>? entities) =>
      _$this._entities = entities;

  SparseProvidersListBuilder() {
    SparseProvidersList._defaults(this);
  }

  SparseProvidersListBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _pagination = $v.pagination.toBuilder();
      _entities = $v.entities.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SparseProvidersList other) {
    _$v = other as _$SparseProvidersList;
  }

  @override
  void update(void Function(SparseProvidersListBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SparseProvidersList build() => _build();

  _$SparseProvidersList _build() {
    _$SparseProvidersList _$result;
    try {
      _$result = _$v ??
          _$SparseProvidersList._(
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
            r'SparseProvidersList', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
