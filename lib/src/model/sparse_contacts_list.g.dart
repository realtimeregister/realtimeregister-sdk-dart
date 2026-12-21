// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparse_contacts_list.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SparseContactsList extends SparseContactsList {
  @override
  final Pagination pagination;
  @override
  final BuiltList<SparseContact> entities;

  factory _$SparseContactsList(
          [void Function(SparseContactsListBuilder)? updates]) =>
      (SparseContactsListBuilder()..update(updates))._build();

  _$SparseContactsList._({required this.pagination, required this.entities})
      : super._();
  @override
  SparseContactsList rebuild(
          void Function(SparseContactsListBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SparseContactsListBuilder toBuilder() =>
      SparseContactsListBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SparseContactsList &&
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
    return (newBuiltValueToStringHelper(r'SparseContactsList')
          ..add('pagination', pagination)
          ..add('entities', entities))
        .toString();
  }
}

class SparseContactsListBuilder
    implements Builder<SparseContactsList, SparseContactsListBuilder> {
  _$SparseContactsList? _$v;

  PaginationBuilder? _pagination;
  PaginationBuilder get pagination =>
      _$this._pagination ??= PaginationBuilder();
  set pagination(PaginationBuilder? pagination) =>
      _$this._pagination = pagination;

  ListBuilder<SparseContact>? _entities;
  ListBuilder<SparseContact> get entities =>
      _$this._entities ??= ListBuilder<SparseContact>();
  set entities(ListBuilder<SparseContact>? entities) =>
      _$this._entities = entities;

  SparseContactsListBuilder() {
    SparseContactsList._defaults(this);
  }

  SparseContactsListBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _pagination = $v.pagination.toBuilder();
      _entities = $v.entities.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SparseContactsList other) {
    _$v = other as _$SparseContactsList;
  }

  @override
  void update(void Function(SparseContactsListBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SparseContactsList build() => _build();

  _$SparseContactsList _build() {
    _$SparseContactsList _$result;
    try {
      _$result = _$v ??
          _$SparseContactsList._(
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
            r'SparseContactsList', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
