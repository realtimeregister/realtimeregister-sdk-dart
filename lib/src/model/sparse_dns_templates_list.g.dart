// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparse_dns_templates_list.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SparseDnsTemplatesList extends SparseDnsTemplatesList {
  @override
  final Pagination pagination;
  @override
  final BuiltList<SparseDnsTemplate> entities;

  factory _$SparseDnsTemplatesList(
          [void Function(SparseDnsTemplatesListBuilder)? updates]) =>
      (SparseDnsTemplatesListBuilder()..update(updates))._build();

  _$SparseDnsTemplatesList._({required this.pagination, required this.entities})
      : super._();
  @override
  SparseDnsTemplatesList rebuild(
          void Function(SparseDnsTemplatesListBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SparseDnsTemplatesListBuilder toBuilder() =>
      SparseDnsTemplatesListBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SparseDnsTemplatesList &&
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
    return (newBuiltValueToStringHelper(r'SparseDnsTemplatesList')
          ..add('pagination', pagination)
          ..add('entities', entities))
        .toString();
  }
}

class SparseDnsTemplatesListBuilder
    implements Builder<SparseDnsTemplatesList, SparseDnsTemplatesListBuilder> {
  _$SparseDnsTemplatesList? _$v;

  PaginationBuilder? _pagination;
  PaginationBuilder get pagination =>
      _$this._pagination ??= PaginationBuilder();
  set pagination(PaginationBuilder? pagination) =>
      _$this._pagination = pagination;

  ListBuilder<SparseDnsTemplate>? _entities;
  ListBuilder<SparseDnsTemplate> get entities =>
      _$this._entities ??= ListBuilder<SparseDnsTemplate>();
  set entities(ListBuilder<SparseDnsTemplate>? entities) =>
      _$this._entities = entities;

  SparseDnsTemplatesListBuilder() {
    SparseDnsTemplatesList._defaults(this);
  }

  SparseDnsTemplatesListBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _pagination = $v.pagination.toBuilder();
      _entities = $v.entities.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SparseDnsTemplatesList other) {
    _$v = other as _$SparseDnsTemplatesList;
  }

  @override
  void update(void Function(SparseDnsTemplatesListBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SparseDnsTemplatesList build() => _build();

  _$SparseDnsTemplatesList _build() {
    _$SparseDnsTemplatesList _$result;
    try {
      _$result = _$v ??
          _$SparseDnsTemplatesList._(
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
            r'SparseDnsTemplatesList', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
