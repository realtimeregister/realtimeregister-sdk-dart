// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'registry_accounts_list.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RegistryAccountsList extends RegistryAccountsList {
  @override
  final Pagination pagination;
  @override
  final BuiltList<RegistryAccount> entities;

  factory _$RegistryAccountsList(
          [void Function(RegistryAccountsListBuilder)? updates]) =>
      (RegistryAccountsListBuilder()..update(updates))._build();

  _$RegistryAccountsList._({required this.pagination, required this.entities})
      : super._();
  @override
  RegistryAccountsList rebuild(
          void Function(RegistryAccountsListBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RegistryAccountsListBuilder toBuilder() =>
      RegistryAccountsListBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RegistryAccountsList &&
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
    return (newBuiltValueToStringHelper(r'RegistryAccountsList')
          ..add('pagination', pagination)
          ..add('entities', entities))
        .toString();
  }
}

class RegistryAccountsListBuilder
    implements Builder<RegistryAccountsList, RegistryAccountsListBuilder> {
  _$RegistryAccountsList? _$v;

  PaginationBuilder? _pagination;
  PaginationBuilder get pagination =>
      _$this._pagination ??= PaginationBuilder();
  set pagination(PaginationBuilder? pagination) =>
      _$this._pagination = pagination;

  ListBuilder<RegistryAccount>? _entities;
  ListBuilder<RegistryAccount> get entities =>
      _$this._entities ??= ListBuilder<RegistryAccount>();
  set entities(ListBuilder<RegistryAccount>? entities) =>
      _$this._entities = entities;

  RegistryAccountsListBuilder() {
    RegistryAccountsList._defaults(this);
  }

  RegistryAccountsListBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _pagination = $v.pagination.toBuilder();
      _entities = $v.entities.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RegistryAccountsList other) {
    _$v = other as _$RegistryAccountsList;
  }

  @override
  void update(void Function(RegistryAccountsListBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RegistryAccountsList build() => _build();

  _$RegistryAccountsList _build() {
    _$RegistryAccountsList _$result;
    try {
      _$result = _$v ??
          _$RegistryAccountsList._(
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
            r'RegistryAccountsList', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
