//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'notification_poll.g.dart';


/// The result of a notification poll
@BuiltValue()
abstract class NotificationPoll implements Built<NotificationPoll, NotificationPollBuilder> {
  /// Total number of notifications
  @BuiltValueField(wireName: r'count')
  int get count;

  /// The polled notification
  @BuiltValueField(wireName: r'notification')
  Notification? get notification;

  NotificationPoll._();

  factory NotificationPoll([void Function(NotificationPollBuilder b)? updates]) = _$NotificationPoll;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(NotificationPollBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<NotificationPoll> get serializer => _$NotificationPollSerializer();

  /// [json] read as a NotificationPoll. Throws a [MissingPropertyException] when it lacks
  /// a property a NotificationPoll always has.
  static NotificationPoll fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(NotificationPoll))! as NotificationPoll;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(NotificationPoll))! as Map<String, dynamic>;
}

class _$NotificationPollSerializer implements PrimitiveSerializer<NotificationPoll> {
  @override
  final Iterable<Type> types = const [NotificationPoll, _$NotificationPoll];

  @override
  final String wireName = r'NotificationPoll';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    NotificationPoll object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'count';
    yield serializers.serialize(
      object.count,
      specifiedType: const FullType(int),
    );
    
    if (object.notification != null) {
      yield r'notification';
      yield serializers.serialize(
        object.notification,
        specifiedType: const FullType(Notification),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    NotificationPoll object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required NotificationPollBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'count':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.count = valueDes;
          break;
        
        case r'notification':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Notification),
          ) as Notification?;
          if (valueDes == null) continue;
          result.notification = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  NotificationPoll deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = NotificationPollBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'NotificationPoll', const [r'count', ], const []);
    final unhandled = <Object?>[];
    _deserializeProperties(
      serializers,
      serialized,
      specifiedType: specifiedType,
      serializedList: serializedList,
      unhandled: unhandled,
      result: result,
    );
    return result.build();
  }
}


