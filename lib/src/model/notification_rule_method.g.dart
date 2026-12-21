// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'notification_rule_method.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const NotificationRuleMethod _$queue = const NotificationRuleMethod._('queue');
const NotificationRuleMethod _$email = const NotificationRuleMethod._('email');
const NotificationRuleMethod _$webhook =
    const NotificationRuleMethod._('webhook');
const NotificationRuleMethod _$unrecognized =
    const NotificationRuleMethod._('unrecognized');

NotificationRuleMethod _$valueOf(String name) {
  switch (name) {
    case 'queue':
      return _$queue;
    case 'email':
      return _$email;
    case 'webhook':
      return _$webhook;
    case 'unrecognized':
      return _$unrecognized;
    default:
      return _$unrecognized;
  }
}

final BuiltSet<NotificationRuleMethod> _$values =
    BuiltSet<NotificationRuleMethod>(const <NotificationRuleMethod>[
  _$queue,
  _$email,
  _$webhook,
  _$unrecognized,
]);

Serializer<NotificationRuleMethod> _$notificationRuleMethodSerializer =
    _$NotificationRuleMethodSerializer();

class _$NotificationRuleMethodSerializer
    implements PrimitiveSerializer<NotificationRuleMethod> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'queue': 'QUEUE',
    'email': 'EMAIL',
    'webhook': 'WEBHOOK',
    'unrecognized': 'unrecognized',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'QUEUE': 'queue',
    'EMAIL': 'email',
    'WEBHOOK': 'webhook',
    'unrecognized': 'unrecognized',
  };

  @override
  final Iterable<Type> types = const <Type>[NotificationRuleMethod];
  @override
  final String wireName = 'NotificationRuleMethod';

  @override
  Object serialize(Serializers serializers, NotificationRuleMethod object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  NotificationRuleMethod deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      NotificationRuleMethod.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
