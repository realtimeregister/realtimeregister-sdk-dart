// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'domains_list.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DomainsList extends DomainsList {
  @override
  final Pagination pagination;
  @override
  final BuiltList<Domain> entities;

  factory _$DomainsList([void Function(DomainsListBuilder)? updates]) =>
      (DomainsListBuilder()..update(updates))._build();

  _$DomainsList._({required this.pagination, required this.entities})
      : super._();
  @override
  DomainsList rebuild(void Function(DomainsListBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DomainsListBuilder toBuilder() => DomainsListBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DomainsList &&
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
    return (newBuiltValueToStringHelper(r'DomainsList')
          ..add('pagination', pagination)
          ..add('entities', entities))
        .toString();
  }
}

class DomainsListBuilder implements Builder<DomainsList, DomainsListBuilder> {
  _$DomainsList? _$v;

  PaginationBuilder? _pagination;
  PaginationBuilder get pagination =>
      _$this._pagination ??= PaginationBuilder();
  set pagination(PaginationBuilder? pagination) =>
      _$this._pagination = pagination;

  ListBuilder<Domain>? _entities;
  ListBuilder<Domain> get entities =>
      _$this._entities ??= ListBuilder<Domain>();
  set entities(ListBuilder<Domain>? entities) => _$this._entities = entities;

  DomainsListBuilder() {
    DomainsList._defaults(this);
  }

  DomainsListBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _pagination = $v.pagination.toBuilder();
      _entities = $v.entities.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DomainsList other) {
    _$v = other as _$DomainsList;
  }

  @override
  void update(void Function(DomainsListBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DomainsList build() => _build();

  _$DomainsList _build() {
    _$DomainsList _$result;
    try {
      _$result = _$v ??
          _$DomainsList._(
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
            r'DomainsList', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
