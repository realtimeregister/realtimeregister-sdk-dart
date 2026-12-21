//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'change_notification_payload.g.dart';


/// The payload of a DomainNotification or TransferDomainNotification, and of a generic Notification with eventType UpdateCustomerEvent, UpdateUserEvent, UserPasswordResetEvent or UpdateContactEvent
@BuiltValue()
abstract class ChangeNotificationPayload implements NotificationPayload, Built<ChangeNotificationPayload, ChangeNotificationPayloadBuilder> {
  /// The properties that changed, by name: an array of the old and the new value
  @BuiltValueField(wireName: r'changedPropertiesMap')
  BuiltMap<String, BuiltList<String?>>? get changedPropertiesMap;

  /// Whether no property changed
  @BuiltValueField(wireName: r'empty')
  bool? get empty;

  ChangeNotificationPayload._();

  factory ChangeNotificationPayload([void Function(ChangeNotificationPayloadBuilder b)? updates]) = _$ChangeNotificationPayload;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ChangeNotificationPayloadBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ChangeNotificationPayload> get serializer => _$ChangeNotificationPayloadSerializer();

  /// [json] read as a ChangeNotificationPayload. Throws a [MissingPropertyException] when it lacks
  /// a property a ChangeNotificationPayload always has.
  static ChangeNotificationPayload fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(ChangeNotificationPayload))! as ChangeNotificationPayload;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  @override
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(ChangeNotificationPayload))! as Map<String, dynamic>;
}

class _$ChangeNotificationPayloadSerializer implements PrimitiveSerializer<ChangeNotificationPayload> {
  @override
  final Iterable<Type> types = const [ChangeNotificationPayload, _$ChangeNotificationPayload];

  @override
  final String wireName = r'ChangeNotificationPayload';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ChangeNotificationPayload object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.data != null) {
      yield r'data';
      yield serializers.serialize(
        object.data,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(String)]),
      );
    }
    
    if (object.changedPropertiesMap != null) {
      yield r'changedPropertiesMap';
      yield serializers.serialize(
        object.changedPropertiesMap,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(BuiltList, [FullType.nullable(String)])]),
      );
    }
    
    if (object.empty != null) {
      yield r'empty';
      yield serializers.serialize(
        object.empty,
        specifiedType: const FullType(bool),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    ChangeNotificationPayload object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ChangeNotificationPayloadBuilder result,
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
        
        case r'changedPropertiesMap':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType(BuiltList, [FullType.nullable(String)])]),
          ) as BuiltMap<String, BuiltList<String?>>?;
          if (valueDes == null) continue;
          result.changedPropertiesMap.replace(valueDes);
          break;
        
        case r'empty':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.empty = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ChangeNotificationPayload deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ChangeNotificationPayloadBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'ChangeNotificationPayload', const [], const []);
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


