// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparse_processes_list.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SparseProcessesList extends SparseProcessesList {
  @override
  final Pagination pagination;
  @override
  final BuiltList<SparseProcess> entities;

  factory _$SparseProcessesList(
          [void Function(SparseProcessesListBuilder)? updates]) =>
      (SparseProcessesListBuilder()..update(updates))._build();

  _$SparseProcessesList._({required this.pagination, required this.entities})
      : super._();
  @override
  SparseProcessesList rebuild(
          void Function(SparseProcessesListBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SparseProcessesListBuilder toBuilder() =>
      SparseProcessesListBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SparseProcessesList &&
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
    return (newBuiltValueToStringHelper(r'SparseProcessesList')
          ..add('pagination', pagination)
          ..add('entities', entities))
        .toString();
  }
}

class SparseProcessesListBuilder
    implements Builder<SparseProcessesList, SparseProcessesListBuilder> {
  _$SparseProcessesList? _$v;

  PaginationBuilder? _pagination;
  PaginationBuilder get pagination =>
      _$this._pagination ??= PaginationBuilder();
  set pagination(PaginationBuilder? pagination) =>
      _$this._pagination = pagination;

  ListBuilder<SparseProcess>? _entities;
  ListBuilder<SparseProcess> get entities =>
      _$this._entities ??= ListBuilder<SparseProcess>();
  set entities(ListBuilder<SparseProcess>? entities) =>
      _$this._entities = entities;

  SparseProcessesListBuilder() {
    SparseProcessesList._defaults(this);
  }

  SparseProcessesListBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _pagination = $v.pagination.toBuilder();
      _entities = $v.entities.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SparseProcessesList other) {
    _$v = other as _$SparseProcessesList;
  }

  @override
  void update(void Function(SparseProcessesListBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SparseProcessesList build() => _build();

  _$SparseProcessesList _build() {
    _$SparseProcessesList _$result;
    try {
      _$result = _$v ??
          _$SparseProcessesList._(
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
            r'SparseProcessesList', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
