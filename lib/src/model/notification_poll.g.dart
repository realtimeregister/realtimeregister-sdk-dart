// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'notification_poll.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$NotificationPoll extends NotificationPoll {
  @override
  final int count;
  @override
  final Notification? notification;

  factory _$NotificationPoll(
          [void Function(NotificationPollBuilder)? updates]) =>
      (NotificationPollBuilder()..update(updates))._build();

  _$NotificationPoll._({required this.count, this.notification}) : super._();
  @override
  NotificationPoll rebuild(void Function(NotificationPollBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  NotificationPollBuilder toBuilder() =>
      NotificationPollBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is NotificationPoll &&
        count == other.count &&
        notification == other.notification;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, count.hashCode);
    _$hash = $jc(_$hash, notification.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'NotificationPoll')
          ..add('count', count)
          ..add('notification', notification))
        .toString();
  }
}

class NotificationPollBuilder
    implements Builder<NotificationPoll, NotificationPollBuilder> {
  _$NotificationPoll? _$v;

  int? _count;
  int? get count => _$this._count;
  set count(int? count) => _$this._count = count;

  Notification? _notification;
  Notification? get notification => _$this._notification;
  set notification(Notification? notification) =>
      _$this._notification = notification;

  NotificationPollBuilder() {
    NotificationPoll._defaults(this);
  }

  NotificationPollBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _count = $v.count;
      _notification = $v.notification;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(NotificationPoll other) {
    _$v = other as _$NotificationPoll;
  }

  @override
  void update(void Function(NotificationPollBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  NotificationPoll build() => _build();

  _$NotificationPoll _build() {
    final _$result = _$v ??
        _$NotificationPoll._(
          count: BuiltValueNullFieldError.checkNotNull(
              count, r'NotificationPoll', 'count'),
          notification: notification,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
