//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'provider_notification_payload.g.dart';


/// The payload of a ProviderNotification
@BuiltValue()
abstract class ProviderNotificationPayload implements NotificationPayload, Built<ProviderNotificationPayload, ProviderNotificationPayloadBuilder> {
  /// The identifier of the object: domain name, host name or contact handle
  @BuiltValueField(wireName: r'identifier')
  String? get identifier;

  /// The type of the object
  @BuiltValueField(wireName: r'type')
  ProviderNotificationObjectType? get type;

  ProviderNotificationPayload._();

  factory ProviderNotificationPayload([void Function(ProviderNotificationPayloadBuilder b)? updates]) = _$ProviderNotificationPayload;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ProviderNotificationPayloadBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ProviderNotificationPayload> get serializer => _$ProviderNotificationPayloadSerializer();

  /// [json] read as a ProviderNotificationPayload. Throws a [MissingPropertyException] when it lacks
  /// a property a ProviderNotificationPayload always has.
  static ProviderNotificationPayload fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(ProviderNotificationPayload))! as ProviderNotificationPayload;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  @override
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(ProviderNotificationPayload))! as Map<String, dynamic>;
}

class _$ProviderNotificationPayloadSerializer implements PrimitiveSerializer<ProviderNotificationPayload> {
  @override
  final Iterable<Type> types = const [ProviderNotificationPayload, _$ProviderNotificationPayload];

  @override
  final String wireName = r'ProviderNotificationPayload';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ProviderNotificationPayload object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.type != null) {
      yield r'type';
      yield serializers.serialize(
        object.type,
        specifiedType: const FullType(ProviderNotificationObjectType),
      );
    }
    
    if (object.data != null) {
      yield r'data';
      yield serializers.serialize(
        object.data,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(String)]),
      );
    }
    
    if (object.identifier != null) {
      yield r'identifier';
      yield serializers.serialize(
        object.identifier,
        specifiedType: const FullType(String),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    ProviderNotificationPayload object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ProviderNotificationPayloadBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ProviderNotificationObjectType),
          ) as ProviderNotificationObjectType?;
          if (valueDes == null) continue;
          result.type = valueDes;
          break;
        
        case r'data':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType(String)]),
          ) as BuiltMap<String, String>?;
          if (valueDes == null) continue;
          result.data.replace(valueDes);
          break;
        
        case r'identifier':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.identifier = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ProviderNotificationPayload deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ProviderNotificationPayloadBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'ProviderNotificationPayload', const [], const []);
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


