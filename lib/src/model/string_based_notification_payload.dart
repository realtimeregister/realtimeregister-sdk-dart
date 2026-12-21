//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'string_based_notification_payload.g.dart';


/// The payload of a BillingNotification, and of a generic Notification with eventType NotifySupportEvent or NotifySalesEvent. It wraps a text, which is not part of the JSON.
@BuiltValue()
abstract class StringBasedNotificationPayload implements NotificationPayload, Built<StringBasedNotificationPayload, StringBasedNotificationPayloadBuilder> {
  StringBasedNotificationPayload._();

  factory StringBasedNotificationPayload([void Function(StringBasedNotificationPayloadBuilder b)? updates]) = _$StringBasedNotificationPayload;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StringBasedNotificationPayloadBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StringBasedNotificationPayload> get serializer => _$StringBasedNotificationPayloadSerializer();

  /// [json] read as a StringBasedNotificationPayload. Throws a [MissingPropertyException] when it lacks
  /// a property a StringBasedNotificationPayload always has.
  static StringBasedNotificationPayload fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(StringBasedNotificationPayload))! as StringBasedNotificationPayload;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  @override
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(StringBasedNotificationPayload))! as Map<String, dynamic>;
}

class _$StringBasedNotificationPayloadSerializer implements PrimitiveSerializer<StringBasedNotificationPayload> {
  @override
  final Iterable<Type> types = const [StringBasedNotificationPayload, _$StringBasedNotificationPayload];

  @override
  final String wireName = r'StringBasedNotificationPayload';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StringBasedNotificationPayload object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.data != null) {
      yield r'data';
      yield serializers.serialize(
        object.data,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(String)]),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    StringBasedNotificationPayload object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required StringBasedNotificationPayloadBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'data':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType(String)]),
          ) as BuiltMap<String, String>?;
          if (valueDes == null) continue;
          result.data.replace(valueDes);
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  StringBasedNotificationPayload deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StringBasedNotificationPayloadBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'StringBasedNotificationPayload', const [], const []);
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


