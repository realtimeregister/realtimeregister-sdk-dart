// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'providers_list.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ProvidersList extends ProvidersList {
  @override
  final Pagination pagination;
  @override
  final BuiltList<Registry> entities;

  factory _$ProvidersList([void Function(ProvidersListBuilder)? updates]) =>
      (ProvidersListBuilder()..update(updates))._build();

  _$ProvidersList._({required this.pagination, required this.entities})
      : super._();
  @override
  ProvidersList rebuild(void Function(ProvidersListBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ProvidersListBuilder toBuilder() => ProvidersListBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ProvidersList &&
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
    return (newBuiltValueToStringHelper(r'ProvidersList')
          ..add('pagination', pagination)
          ..add('entities', entities))
        .toString();
  }
}

class ProvidersListBuilder
    implements Builder<ProvidersList, ProvidersListBuilder> {
  _$ProvidersList? _$v;

  PaginationBuilder? _pagination;
  PaginationBuilder get pagination =>
      _$this._pagination ??= PaginationBuilder();
  set pagination(PaginationBuilder? pagination) =>
      _$this._pagination = pagination;

  ListBuilder<Registry>? _entities;
  ListBuilder<Registry> get entities =>
      _$this._entities ??= ListBuilder<Registry>();
  set entities(ListBuilder<Registry>? entities) => _$this._entities = entities;

  ProvidersListBuilder() {
    ProvidersList._defaults(this);
  }

  ProvidersListBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _pagination = $v.pagination.toBuilder();
      _entities = $v.entities.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ProvidersList other) {
    _$v = other as _$ProvidersList;
  }

  @override
  void update(void Function(ProvidersListBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ProvidersList build() => _build();

  _$ProvidersList _build() {
    _$ProvidersList _$result;
    try {
      _$result = _$v ??
          _$ProvidersList._(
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
            r'ProvidersList', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
