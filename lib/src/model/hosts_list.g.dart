// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'hosts_list.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$HostsList extends HostsList {
  @override
  final Pagination pagination;
  @override
  final BuiltList<Host> entities;

  factory _$HostsList([void Function(HostsListBuilder)? updates]) =>
      (HostsListBuilder()..update(updates))._build();

  _$HostsList._({required this.pagination, required this.entities}) : super._();
  @override
  HostsList rebuild(void Function(HostsListBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  HostsListBuilder toBuilder() => HostsListBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is HostsList &&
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
    return (newBuiltValueToStringHelper(r'HostsList')
          ..add('pagination', pagination)
          ..add('entities', entities))
        .toString();
  }
}

class HostsListBuilder implements Builder<HostsList, HostsListBuilder> {
  _$HostsList? _$v;

  PaginationBuilder? _pagination;
  PaginationBuilder get pagination =>
      _$this._pagination ??= PaginationBuilder();
  set pagination(PaginationBuilder? pagination) =>
      _$this._pagination = pagination;

  ListBuilder<Host>? _entities;
  ListBuilder<Host> get entities => _$this._entities ??= ListBuilder<Host>();
  set entities(ListBuilder<Host>? entities) => _$this._entities = entities;

  HostsListBuilder() {
    HostsList._defaults(this);
  }

  HostsListBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _pagination = $v.pagination.toBuilder();
      _entities = $v.entities.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(HostsList other) {
    _$v = other as _$HostsList;
  }

  @override
  void update(void Function(HostsListBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  HostsList build() => _build();

  _$HostsList _build() {
    _$HostsList _$result;
    try {
      _$result = _$v ??
          _$HostsList._(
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
            r'HostsList', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
