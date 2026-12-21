// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'brand_templates_list.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$BrandTemplatesList extends BrandTemplatesList {
  @override
  final Pagination pagination;
  @override
  final BuiltList<BrandTemplate> entities;

  factory _$BrandTemplatesList(
          [void Function(BrandTemplatesListBuilder)? updates]) =>
      (BrandTemplatesListBuilder()..update(updates))._build();

  _$BrandTemplatesList._({required this.pagination, required this.entities})
      : super._();
  @override
  BrandTemplatesList rebuild(
          void Function(BrandTemplatesListBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BrandTemplatesListBuilder toBuilder() =>
      BrandTemplatesListBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BrandTemplatesList &&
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
    return (newBuiltValueToStringHelper(r'BrandTemplatesList')
          ..add('pagination', pagination)
          ..add('entities', entities))
        .toString();
  }
}

class BrandTemplatesListBuilder
    implements Builder<BrandTemplatesList, BrandTemplatesListBuilder> {
  _$BrandTemplatesList? _$v;

  PaginationBuilder? _pagination;
  PaginationBuilder get pagination =>
      _$this._pagination ??= PaginationBuilder();
  set pagination(PaginationBuilder? pagination) =>
      _$this._pagination = pagination;

  ListBuilder<BrandTemplate>? _entities;
  ListBuilder<BrandTemplate> get entities =>
      _$this._entities ??= ListBuilder<BrandTemplate>();
  set entities(ListBuilder<BrandTemplate>? entities) =>
      _$this._entities = entities;

  BrandTemplatesListBuilder() {
    BrandTemplatesList._defaults(this);
  }

  BrandTemplatesListBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _pagination = $v.pagination.toBuilder();
      _entities = $v.entities.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BrandTemplatesList other) {
    _$v = other as _$BrandTemplatesList;
  }

  @override
  void update(void Function(BrandTemplatesListBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BrandTemplatesList build() => _build();

  _$BrandTemplatesList _build() {
    _$BrandTemplatesList _$result;
    try {
      _$result = _$v ??
          _$BrandTemplatesList._(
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
            r'BrandTemplatesList', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
