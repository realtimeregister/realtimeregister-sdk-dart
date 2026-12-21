// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'notification_schedule.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const NotificationSchedule _$daily = const NotificationSchedule._('daily');
const NotificationSchedule _$weekly = const NotificationSchedule._('weekly');
const NotificationSchedule _$monthly = const NotificationSchedule._('monthly');
const NotificationSchedule _$unrecognized =
    const NotificationSchedule._('unrecognized');

NotificationSchedule _$valueOf(String name) {
  switch (name) {
    case 'daily':
      return _$daily;
    case 'weekly':
      return _$weekly;
    case 'monthly':
      return _$monthly;
    case 'unrecognized':
      return _$unrecognized;
    default:
      return _$unrecognized;
  }
}

final BuiltSet<NotificationSchedule> _$values =
    BuiltSet<NotificationSchedule>(const <NotificationSchedule>[
  _$daily,
  _$weekly,
  _$monthly,
  _$unrecognized,
]);

Serializer<NotificationSchedule> _$notificationScheduleSerializer =
    _$NotificationScheduleSerializer();

class _$NotificationScheduleSerializer
    implements PrimitiveSerializer<NotificationSchedule> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'daily': 'DAILY',
    'weekly': 'WEEKLY',
    'monthly': 'MONTHLY',
    'unrecognized': 'unrecognized',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'DAILY': 'daily',
    'WEEKLY': 'weekly',
    'MONTHLY': 'monthly',
    'unrecognized': 'unrecognized',
  };

  @override
  final Iterable<Type> types = const <Type>[NotificationSchedule];
  @override
  final String wireName = 'NotificationSchedule';

  @override
  Object serialize(Serializers serializers, NotificationSchedule object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  NotificationSchedule deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      NotificationSchedule.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
