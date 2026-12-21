// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparse_notifications_list.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SparseNotificationsList extends SparseNotificationsList {
  @override
  final Pagination pagination;
  @override
  final BuiltList<SparseNotification> entities;

  factory _$SparseNotificationsList(
          [void Function(SparseNotificationsListBuilder)? updates]) =>
      (SparseNotificationsListBuilder()..update(updates))._build();

  _$SparseNotificationsList._(
      {required this.pagination, required this.entities})
      : super._();
  @override
  SparseNotificationsList rebuild(
          void Function(SparseNotificationsListBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SparseNotificationsListBuilder toBuilder() =>
      SparseNotificationsListBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SparseNotificationsList &&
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
    return (newBuiltValueToStringHelper(r'SparseNotificationsList')
          ..add('pagination', pagination)
          ..add('entities', entities))
        .toString();
  }
}

class SparseNotificationsListBuilder
    implements
        Builder<SparseNotificationsList, SparseNotificationsListBuilder> {
  _$SparseNotificationsList? _$v;

  PaginationBuilder? _pagination;
  PaginationBuilder get pagination =>
      _$this._pagination ??= PaginationBuilder();
  set pagination(PaginationBuilder? pagination) =>
      _$this._pagination = pagination;

  ListBuilder<SparseNotification>? _entities;
  ListBuilder<SparseNotification> get entities =>
      _$this._entities ??= ListBuilder<SparseNotification>();
  set entities(ListBuilder<SparseNotification>? entities) =>
      _$this._entities = entities;

  SparseNotificationsListBuilder() {
    SparseNotificationsList._defaults(this);
  }

  SparseNotificationsListBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _pagination = $v.pagination.toBuilder();
      _entities = $v.entities.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SparseNotificationsList other) {
    _$v = other as _$SparseNotificationsList;
  }

  @override
  void update(void Function(SparseNotificationsListBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SparseNotificationsList build() => _build();

  _$SparseNotificationsList _build() {
    _$SparseNotificationsList _$result;
    try {
      _$result = _$v ??
          _$SparseNotificationsList._(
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
            r'SparseNotificationsList', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
