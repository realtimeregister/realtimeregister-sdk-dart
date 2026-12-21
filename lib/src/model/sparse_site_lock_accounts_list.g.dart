// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparse_site_lock_accounts_list.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SparseSiteLockAccountsList extends SparseSiteLockAccountsList {
  @override
  final Pagination pagination;
  @override
  final BuiltList<SparseSiteLockAccount> entities;

  factory _$SparseSiteLockAccountsList(
          [void Function(SparseSiteLockAccountsListBuilder)? updates]) =>
      (SparseSiteLockAccountsListBuilder()..update(updates))._build();

  _$SparseSiteLockAccountsList._(
      {required this.pagination, required this.entities})
      : super._();
  @override
  SparseSiteLockAccountsList rebuild(
          void Function(SparseSiteLockAccountsListBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SparseSiteLockAccountsListBuilder toBuilder() =>
      SparseSiteLockAccountsListBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SparseSiteLockAccountsList &&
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
    return (newBuiltValueToStringHelper(r'SparseSiteLockAccountsList')
          ..add('pagination', pagination)
          ..add('entities', entities))
        .toString();
  }
}

class SparseSiteLockAccountsListBuilder
    implements
        Builder<SparseSiteLockAccountsList, SparseSiteLockAccountsListBuilder> {
  _$SparseSiteLockAccountsList? _$v;

  PaginationBuilder? _pagination;
  PaginationBuilder get pagination =>
      _$this._pagination ??= PaginationBuilder();
  set pagination(PaginationBuilder? pagination) =>
      _$this._pagination = pagination;

  ListBuilder<SparseSiteLockAccount>? _entities;
  ListBuilder<SparseSiteLockAccount> get entities =>
      _$this._entities ??= ListBuilder<SparseSiteLockAccount>();
  set entities(ListBuilder<SparseSiteLockAccount>? entities) =>
      _$this._entities = entities;

  SparseSiteLockAccountsListBuilder() {
    SparseSiteLockAccountsList._defaults(this);
  }

  SparseSiteLockAccountsListBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _pagination = $v.pagination.toBuilder();
      _entities = $v.entities.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SparseSiteLockAccountsList other) {
    _$v = other as _$SparseSiteLockAccountsList;
  }

  @override
  void update(void Function(SparseSiteLockAccountsListBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SparseSiteLockAccountsList build() => _build();

  _$SparseSiteLockAccountsList _build() {
    _$SparseSiteLockAccountsList _$result;
    try {
      _$result = _$v ??
          _$SparseSiteLockAccountsList._(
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
            r'SparseSiteLockAccountsList', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
