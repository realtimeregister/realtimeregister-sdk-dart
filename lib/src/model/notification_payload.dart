//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'notification_payload.g.dart';


/// The payload of a notification. Which type of payload a notification carries depends on its notificationType or, for the generic notifications, on its eventType.
@BuiltValue(instantiable: false)
abstract class NotificationPayload  {
  /// Additional data of the notification, by name
  @BuiltValueField(wireName: r'data')
  BuiltMap<String, String>? get data;

  @BuiltValueSerializer(custom: true)
  static Serializer<NotificationPayload> get serializer => _$NotificationPayloadSerializer();

  /// [json] read as a NotificationPayload: the subtype its discriminator names, or the base type
  /// for a value this client does not know. Throws a [MissingPropertyException] when it lacks
  /// a property a NotificationPayload always has.
  static NotificationPayload fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(NotificationPayload))! as NotificationPayload;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(NotificationPayload))! as Map<String, dynamic>;
}

class _$NotificationPayloadSerializer implements PrimitiveSerializer<NotificationPayload> {
  @override
  final Iterable<Type> types = const [NotificationPayload];

  @override
  final String wireName = r'NotificationPayload';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    NotificationPayload object, {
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
    NotificationPayload object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    if (object is! $NotificationPayload) {
      // a subtype, written as the subtype it is - with the properties it adds
      return serializers.serialize(object, specifiedType: FullType(object.runtimeType))!;
    }
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  @override
  NotificationPayload deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return serializers.deserialize(serialized, specifiedType: FullType($NotificationPayload)) as $NotificationPayload;
  }
}


/// a concrete implementation of [NotificationPayload], since [NotificationPayload] is not instantiable
@BuiltValue(instantiable: true)
abstract class $NotificationPayload implements NotificationPayload, Built<$NotificationPayload, $NotificationPayloadBuilder> {
  $NotificationPayload._();

  factory $NotificationPayload([void Function($NotificationPayloadBuilder)? updates]) = _$$NotificationPayload;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults($NotificationPayloadBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<$NotificationPayload> get serializer => _$$NotificationPayloadSerializer();

  @override
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(NotificationPayload))! as Map<String, dynamic>;
}

class _$$NotificationPayloadSerializer implements PrimitiveSerializer<$NotificationPayload> {
  @override
  final Iterable<Type> types = const [$NotificationPayload, _$$NotificationPayload];

  @override
  final String wireName = r'$NotificationPayload';

  @override
  Object serialize(
    Serializers serializers,
    $NotificationPayload object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return serializers.serialize(object, specifiedType: FullType(NotificationPayload))!;
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required NotificationPayloadBuilder result,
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
  $NotificationPayload deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = $NotificationPayloadBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'NotificationPayload', const [], const []);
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

