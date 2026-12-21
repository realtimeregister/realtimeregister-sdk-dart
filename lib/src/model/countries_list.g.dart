// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'countries_list.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CountriesList extends CountriesList {
  @override
  final Pagination pagination;
  @override
  final BuiltList<Country> entities;

  factory _$CountriesList([void Function(CountriesListBuilder)? updates]) =>
      (CountriesListBuilder()..update(updates))._build();

  _$CountriesList._({required this.pagination, required this.entities})
      : super._();
  @override
  CountriesList rebuild(void Function(CountriesListBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CountriesListBuilder toBuilder() => CountriesListBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CountriesList &&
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
    return (newBuiltValueToStringHelper(r'CountriesList')
          ..add('pagination', pagination)
          ..add('entities', entities))
        .toString();
  }
}

class CountriesListBuilder
    implements Builder<CountriesList, CountriesListBuilder> {
  _$CountriesList? _$v;

  PaginationBuilder? _pagination;
  PaginationBuilder get pagination =>
      _$this._pagination ??= PaginationBuilder();
  set pagination(PaginationBuilder? pagination) =>
      _$this._pagination = pagination;

  ListBuilder<Country>? _entities;
  ListBuilder<Country> get entities =>
      _$this._entities ??= ListBuilder<Country>();
  set entities(ListBuilder<Country>? entities) => _$this._entities = entities;

  CountriesListBuilder() {
    CountriesList._defaults(this);
  }

  CountriesListBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _pagination = $v.pagination.toBuilder();
      _entities = $v.entities.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CountriesList other) {
    _$v = other as _$CountriesList;
  }

  @override
  void update(void Function(CountriesListBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CountriesList build() => _build();

  _$CountriesList _build() {
    _$CountriesList _$result;
    try {
      _$result = _$v ??
          _$CountriesList._(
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
            r'CountriesList', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
