// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'site_lock_accounts_list.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SiteLockAccountsList extends SiteLockAccountsList {
  @override
  final Pagination pagination;
  @override
  final BuiltList<SiteLockAccount> entities;

  factory _$SiteLockAccountsList(
          [void Function(SiteLockAccountsListBuilder)? updates]) =>
      (SiteLockAccountsListBuilder()..update(updates))._build();

  _$SiteLockAccountsList._({required this.pagination, required this.entities})
      : super._();
  @override
  SiteLockAccountsList rebuild(
          void Function(SiteLockAccountsListBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SiteLockAccountsListBuilder toBuilder() =>
      SiteLockAccountsListBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SiteLockAccountsList &&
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
    return (newBuiltValueToStringHelper(r'SiteLockAccountsList')
          ..add('pagination', pagination)
          ..add('entities', entities))
        .toString();
  }
}

class SiteLockAccountsListBuilder
    implements Builder<SiteLockAccountsList, SiteLockAccountsListBuilder> {
  _$SiteLockAccountsList? _$v;

  PaginationBuilder? _pagination;
  PaginationBuilder get pagination =>
      _$this._pagination ??= PaginationBuilder();
  set pagination(PaginationBuilder? pagination) =>
      _$this._pagination = pagination;

  ListBuilder<SiteLockAccount>? _entities;
  ListBuilder<SiteLockAccount> get entities =>
      _$this._entities ??= ListBuilder<SiteLockAccount>();
  set entities(ListBuilder<SiteLockAccount>? entities) =>
      _$this._entities = entities;

  SiteLockAccountsListBuilder() {
    SiteLockAccountsList._defaults(this);
  }

  SiteLockAccountsListBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _pagination = $v.pagination.toBuilder();
      _entities = $v.entities.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SiteLockAccountsList other) {
    _$v = other as _$SiteLockAccountsList;
  }

  @override
  void update(void Function(SiteLockAccountsListBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SiteLockAccountsList build() => _build();

  _$SiteLockAccountsList _build() {
    _$SiteLockAccountsList _$result;
    try {
      _$result = _$v ??
          _$SiteLockAccountsList._(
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
            r'SiteLockAccountsList', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
