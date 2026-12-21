// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparse_registry_accounts_list.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SparseRegistryAccountsList extends SparseRegistryAccountsList {
  @override
  final Pagination pagination;
  @override
  final BuiltList<SparseRegistryAccount> entities;

  factory _$SparseRegistryAccountsList(
          [void Function(SparseRegistryAccountsListBuilder)? updates]) =>
      (SparseRegistryAccountsListBuilder()..update(updates))._build();

  _$SparseRegistryAccountsList._(
      {required this.pagination, required this.entities})
      : super._();
  @override
  SparseRegistryAccountsList rebuild(
          void Function(SparseRegistryAccountsListBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SparseRegistryAccountsListBuilder toBuilder() =>
      SparseRegistryAccountsListBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SparseRegistryAccountsList &&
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
    return (newBuiltValueToStringHelper(r'SparseRegistryAccountsList')
          ..add('pagination', pagination)
          ..add('entities', entities))
        .toString();
  }
}

class SparseRegistryAccountsListBuilder
    implements
        Builder<SparseRegistryAccountsList, SparseRegistryAccountsListBuilder> {
  _$SparseRegistryAccountsList? _$v;

  PaginationBuilder? _pagination;
  PaginationBuilder get pagination =>
      _$this._pagination ??= PaginationBuilder();
  set pagination(PaginationBuilder? pagination) =>
      _$this._pagination = pagination;

  ListBuilder<SparseRegistryAccount>? _entities;
  ListBuilder<SparseRegistryAccount> get entities =>
      _$this._entities ??= ListBuilder<SparseRegistryAccount>();
  set entities(ListBuilder<SparseRegistryAccount>? entities) =>
      _$this._entities = entities;

  SparseRegistryAccountsListBuilder() {
    SparseRegistryAccountsList._defaults(this);
  }

  SparseRegistryAccountsListBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _pagination = $v.pagination.toBuilder();
      _entities = $v.entities.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SparseRegistryAccountsList other) {
    _$v = other as _$SparseRegistryAccountsList;
  }

  @override
  void update(void Function(SparseRegistryAccountsListBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SparseRegistryAccountsList build() => _build();

  _$SparseRegistryAccountsList _build() {
    _$SparseRegistryAccountsList _$result;
    try {
      _$result = _$v ??
          _$SparseRegistryAccountsList._(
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
            r'SparseRegistryAccountsList', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
