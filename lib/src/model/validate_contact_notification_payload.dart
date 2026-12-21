//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'validate_contact_notification_payload.g.dart';


/// The payload of a generic Notification with eventType ValidateContactEvent
@BuiltValue()
abstract class ValidateContactNotificationPayload implements NotificationPayload, Built<ValidateContactNotificationPayload, ValidateContactNotificationPayloadBuilder> {
  /// The domains that were pending the validation of the contact when it completed
  @BuiltValueField(wireName: r'includedDomains')
  BuiltList<String>? get includedDomains;

  ValidateContactNotificationPayload._();

  factory ValidateContactNotificationPayload([void Function(ValidateContactNotificationPayloadBuilder b)? updates]) = _$ValidateContactNotificationPayload;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ValidateContactNotificationPayloadBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ValidateContactNotificationPayload> get serializer => _$ValidateContactNotificationPayloadSerializer();

  /// [json] read as a ValidateContactNotificationPayload. Throws a [MissingPropertyException] when it lacks
  /// a property a ValidateContactNotificationPayload always has.
  static ValidateContactNotificationPayload fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(ValidateContactNotificationPayload))! as ValidateContactNotificationPayload;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  @override
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(ValidateContactNotificationPayload))! as Map<String, dynamic>;
}

class _$ValidateContactNotificationPayloadSerializer implements PrimitiveSerializer<ValidateContactNotificationPayload> {
  @override
  final Iterable<Type> types = const [ValidateContactNotificationPayload, _$ValidateContactNotificationPayload];

  @override
  final String wireName = r'ValidateContactNotificationPayload';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ValidateContactNotificationPayload object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.includedDomains != null) {
      yield r'includedDomains';
      yield serializers.serialize(
        object.includedDomains,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    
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
    ValidateContactNotificationPayload object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ValidateContactNotificationPayloadBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'includedDomains':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.includedDomains.replace(valueDes);
          break;
        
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
  ValidateContactNotificationPayload deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ValidateContactNotificationPayloadBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'ValidateContactNotificationPayload', const [], const []);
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


