// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'processes_list.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ProcessesList extends ProcessesList {
  @override
  final Pagination pagination;
  @override
  final BuiltList<Process> entities;

  factory _$ProcessesList([void Function(ProcessesListBuilder)? updates]) =>
      (ProcessesListBuilder()..update(updates))._build();

  _$ProcessesList._({required this.pagination, required this.entities})
      : super._();
  @override
  ProcessesList rebuild(void Function(ProcessesListBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ProcessesListBuilder toBuilder() => ProcessesListBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ProcessesList &&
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
    return (newBuiltValueToStringHelper(r'ProcessesList')
          ..add('pagination', pagination)
          ..add('entities', entities))
        .toString();
  }
}

class ProcessesListBuilder
    implements Builder<ProcessesList, ProcessesListBuilder> {
  _$ProcessesList? _$v;

  PaginationBuilder? _pagination;
  PaginationBuilder get pagination =>
      _$this._pagination ??= PaginationBuilder();
  set pagination(PaginationBuilder? pagination) =>
      _$this._pagination = pagination;

  ListBuilder<Process>? _entities;
  ListBuilder<Process> get entities =>
      _$this._entities ??= ListBuilder<Process>();
  set entities(ListBuilder<Process>? entities) => _$this._entities = entities;

  ProcessesListBuilder() {
    ProcessesList._defaults(this);
  }

  ProcessesListBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _pagination = $v.pagination.toBuilder();
      _entities = $v.entities.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ProcessesList other) {
    _$v = other as _$ProcessesList;
  }

  @override
  void update(void Function(ProcessesListBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ProcessesList build() => _build();

  _$ProcessesList _build() {
    _$ProcessesList _$result;
    try {
      _$result = _$v ??
          _$ProcessesList._(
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
            r'ProcessesList', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
