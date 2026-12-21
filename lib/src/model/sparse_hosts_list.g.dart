// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparse_hosts_list.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SparseHostsList extends SparseHostsList {
  @override
  final Pagination pagination;
  @override
  final BuiltList<SparseHost> entities;

  factory _$SparseHostsList([void Function(SparseHostsListBuilder)? updates]) =>
      (SparseHostsListBuilder()..update(updates))._build();

  _$SparseHostsList._({required this.pagination, required this.entities})
      : super._();
  @override
  SparseHostsList rebuild(void Function(SparseHostsListBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SparseHostsListBuilder toBuilder() => SparseHostsListBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SparseHostsList &&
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
    return (newBuiltValueToStringHelper(r'SparseHostsList')
          ..add('pagination', pagination)
          ..add('entities', entities))
        .toString();
  }
}

class SparseHostsListBuilder
    implements Builder<SparseHostsList, SparseHostsListBuilder> {
  _$SparseHostsList? _$v;

  PaginationBuilder? _pagination;
  PaginationBuilder get pagination =>
      _$this._pagination ??= PaginationBuilder();
  set pagination(PaginationBuilder? pagination) =>
      _$this._pagination = pagination;

  ListBuilder<SparseHost>? _entities;
  ListBuilder<SparseHost> get entities =>
      _$this._entities ??= ListBuilder<SparseHost>();
  set entities(ListBuilder<SparseHost>? entities) =>
      _$this._entities = entities;

  SparseHostsListBuilder() {
    SparseHostsList._defaults(this);
  }

  SparseHostsListBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _pagination = $v.pagination.toBuilder();
      _entities = $v.entities.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SparseHostsList other) {
    _$v = other as _$SparseHostsList;
  }

  @override
  void update(void Function(SparseHostsListBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SparseHostsList build() => _build();

  _$SparseHostsList _build() {
    _$SparseHostsList _$result;
    try {
      _$result = _$v ??
          _$SparseHostsList._(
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
            r'SparseHostsList', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
