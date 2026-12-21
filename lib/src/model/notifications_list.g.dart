// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'notifications_list.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$NotificationsList extends NotificationsList {
  @override
  final Pagination pagination;
  @override
  final BuiltList<Notification> entities;

  factory _$NotificationsList(
          [void Function(NotificationsListBuilder)? updates]) =>
      (NotificationsListBuilder()..update(updates))._build();

  _$NotificationsList._({required this.pagination, required this.entities})
      : super._();
  @override
  NotificationsList rebuild(void Function(NotificationsListBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  NotificationsListBuilder toBuilder() =>
      NotificationsListBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is NotificationsList &&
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
    return (newBuiltValueToStringHelper(r'NotificationsList')
          ..add('pagination', pagination)
          ..add('entities', entities))
        .toString();
  }
}

class NotificationsListBuilder
    implements Builder<NotificationsList, NotificationsListBuilder> {
  _$NotificationsList? _$v;

  PaginationBuilder? _pagination;
  PaginationBuilder get pagination =>
      _$this._pagination ??= PaginationBuilder();
  set pagination(PaginationBuilder? pagination) =>
      _$this._pagination = pagination;

  ListBuilder<Notification>? _entities;
  ListBuilder<Notification> get entities =>
      _$this._entities ??= ListBuilder<Notification>();
  set entities(ListBuilder<Notification>? entities) =>
      _$this._entities = entities;

  NotificationsListBuilder() {
    NotificationsList._defaults(this);
  }

  NotificationsListBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _pagination = $v.pagination.toBuilder();
      _entities = $v.entities.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(NotificationsList other) {
    _$v = other as _$NotificationsList;
  }

  @override
  void update(void Function(NotificationsListBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  NotificationsList build() => _build();

  _$NotificationsList _build() {
    _$NotificationsList _$result;
    try {
      _$result = _$v ??
          _$NotificationsList._(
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
            r'NotificationsList', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
