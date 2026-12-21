// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dns_templates_list.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DnsTemplatesList extends DnsTemplatesList {
  @override
  final Pagination pagination;
  @override
  final BuiltList<DnsTemplate> entities;

  factory _$DnsTemplatesList(
          [void Function(DnsTemplatesListBuilder)? updates]) =>
      (DnsTemplatesListBuilder()..update(updates))._build();

  _$DnsTemplatesList._({required this.pagination, required this.entities})
      : super._();
  @override
  DnsTemplatesList rebuild(void Function(DnsTemplatesListBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DnsTemplatesListBuilder toBuilder() =>
      DnsTemplatesListBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DnsTemplatesList &&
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
    return (newBuiltValueToStringHelper(r'DnsTemplatesList')
          ..add('pagination', pagination)
          ..add('entities', entities))
        .toString();
  }
}

class DnsTemplatesListBuilder
    implements Builder<DnsTemplatesList, DnsTemplatesListBuilder> {
  _$DnsTemplatesList? _$v;

  PaginationBuilder? _pagination;
  PaginationBuilder get pagination =>
      _$this._pagination ??= PaginationBuilder();
  set pagination(PaginationBuilder? pagination) =>
      _$this._pagination = pagination;

  ListBuilder<DnsTemplate>? _entities;
  ListBuilder<DnsTemplate> get entities =>
      _$this._entities ??= ListBuilder<DnsTemplate>();
  set entities(ListBuilder<DnsTemplate>? entities) =>
      _$this._entities = entities;

  DnsTemplatesListBuilder() {
    DnsTemplatesList._defaults(this);
  }

  DnsTemplatesListBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _pagination = $v.pagination.toBuilder();
      _entities = $v.entities.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DnsTemplatesList other) {
    _$v = other as _$DnsTemplatesList;
  }

  @override
  void update(void Function(DnsTemplatesListBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DnsTemplatesList build() => _build();

  _$DnsTemplatesList _build() {
    _$DnsTemplatesList _$result;
    try {
      _$result = _$v ??
          _$DnsTemplatesList._(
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
            r'DnsTemplatesList', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
