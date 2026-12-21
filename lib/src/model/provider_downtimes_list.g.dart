// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'provider_downtimes_list.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ProviderDowntimesList extends ProviderDowntimesList {
  @override
  final Pagination pagination;
  @override
  final BuiltList<ProviderDowntime> entities;

  factory _$ProviderDowntimesList(
          [void Function(ProviderDowntimesListBuilder)? updates]) =>
      (ProviderDowntimesListBuilder()..update(updates))._build();

  _$ProviderDowntimesList._({required this.pagination, required this.entities})
      : super._();
  @override
  ProviderDowntimesList rebuild(
          void Function(ProviderDowntimesListBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ProviderDowntimesListBuilder toBuilder() =>
      ProviderDowntimesListBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ProviderDowntimesList &&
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
    return (newBuiltValueToStringHelper(r'ProviderDowntimesList')
          ..add('pagination', pagination)
          ..add('entities', entities))
        .toString();
  }
}

class ProviderDowntimesListBuilder
    implements Builder<ProviderDowntimesList, ProviderDowntimesListBuilder> {
  _$ProviderDowntimesList? _$v;

  PaginationBuilder? _pagination;
  PaginationBuilder get pagination =>
      _$this._pagination ??= PaginationBuilder();
  set pagination(PaginationBuilder? pagination) =>
      _$this._pagination = pagination;

  ListBuilder<ProviderDowntime>? _entities;
  ListBuilder<ProviderDowntime> get entities =>
      _$this._entities ??= ListBuilder<ProviderDowntime>();
  set entities(ListBuilder<ProviderDowntime>? entities) =>
      _$this._entities = entities;

  ProviderDowntimesListBuilder() {
    ProviderDowntimesList._defaults(this);
  }

  ProviderDowntimesListBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _pagination = $v.pagination.toBuilder();
      _entities = $v.entities.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ProviderDowntimesList other) {
    _$v = other as _$ProviderDowntimesList;
  }

  @override
  void update(void Function(ProviderDowntimesListBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ProviderDowntimesList build() => _build();

  _$ProviderDowntimesList _build() {
    _$ProviderDowntimesList _$result;
    try {
      _$result = _$v ??
          _$ProviderDowntimesList._(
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
            r'ProviderDowntimesList', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
