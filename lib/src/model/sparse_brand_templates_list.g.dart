// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparse_brand_templates_list.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SparseBrandTemplatesList extends SparseBrandTemplatesList {
  @override
  final Pagination pagination;
  @override
  final BuiltList<SparseBrandTemplate> entities;

  factory _$SparseBrandTemplatesList(
          [void Function(SparseBrandTemplatesListBuilder)? updates]) =>
      (SparseBrandTemplatesListBuilder()..update(updates))._build();

  _$SparseBrandTemplatesList._(
      {required this.pagination, required this.entities})
      : super._();
  @override
  SparseBrandTemplatesList rebuild(
          void Function(SparseBrandTemplatesListBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SparseBrandTemplatesListBuilder toBuilder() =>
      SparseBrandTemplatesListBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SparseBrandTemplatesList &&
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
    return (newBuiltValueToStringHelper(r'SparseBrandTemplatesList')
          ..add('pagination', pagination)
          ..add('entities', entities))
        .toString();
  }
}

class SparseBrandTemplatesListBuilder
    implements
        Builder<SparseBrandTemplatesList, SparseBrandTemplatesListBuilder> {
  _$SparseBrandTemplatesList? _$v;

  PaginationBuilder? _pagination;
  PaginationBuilder get pagination =>
      _$this._pagination ??= PaginationBuilder();
  set pagination(PaginationBuilder? pagination) =>
      _$this._pagination = pagination;

  ListBuilder<SparseBrandTemplate>? _entities;
  ListBuilder<SparseBrandTemplate> get entities =>
      _$this._entities ??= ListBuilder<SparseBrandTemplate>();
  set entities(ListBuilder<SparseBrandTemplate>? entities) =>
      _$this._entities = entities;

  SparseBrandTemplatesListBuilder() {
    SparseBrandTemplatesList._defaults(this);
  }

  SparseBrandTemplatesListBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _pagination = $v.pagination.toBuilder();
      _entities = $v.entities.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SparseBrandTemplatesList other) {
    _$v = other as _$SparseBrandTemplatesList;
  }

  @override
  void update(void Function(SparseBrandTemplatesListBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SparseBrandTemplatesList build() => _build();

  _$SparseBrandTemplatesList _build() {
    _$SparseBrandTemplatesList _$result;
    try {
      _$result = _$v ??
          _$SparseBrandTemplatesList._(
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
            r'SparseBrandTemplatesList', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
