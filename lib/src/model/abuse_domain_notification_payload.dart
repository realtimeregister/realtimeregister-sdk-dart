//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'abuse_domain_notification_payload.g.dart';


/// The payload of an AbuseDomainEvent: the abuse indicators found for the domain
@BuiltValue()
abstract class AbuseDomainNotificationPayload implements NotificationPayload, Built<AbuseDomainNotificationPayload, AbuseDomainNotificationPayloadBuilder> {
  /// The abuse indicators found for the domain
  @BuiltValueField(wireName: r'indicators')
  BuiltList<AbuseDomainNotificationIndicator> get indicators;

  AbuseDomainNotificationPayload._();

  factory AbuseDomainNotificationPayload([void Function(AbuseDomainNotificationPayloadBuilder b)? updates]) = _$AbuseDomainNotificationPayload;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AbuseDomainNotificationPayloadBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AbuseDomainNotificationPayload> get serializer => _$AbuseDomainNotificationPayloadSerializer();

  /// [json] read as a AbuseDomainNotificationPayload. Throws a [MissingPropertyException] when it lacks
  /// a property a AbuseDomainNotificationPayload always has.
  static AbuseDomainNotificationPayload fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(AbuseDomainNotificationPayload))! as AbuseDomainNotificationPayload;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  @override
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(AbuseDomainNotificationPayload))! as Map<String, dynamic>;
}

class _$AbuseDomainNotificationPayloadSerializer implements PrimitiveSerializer<AbuseDomainNotificationPayload> {
  @override
  final Iterable<Type> types = const [AbuseDomainNotificationPayload, _$AbuseDomainNotificationPayload];

  @override
  final String wireName = r'AbuseDomainNotificationPayload';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AbuseDomainNotificationPayload object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'indicators';
    yield serializers.serialize(
      object.indicators,
      specifiedType: const FullType(BuiltList, [FullType(AbuseDomainNotificationIndicator)]),
    );
    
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
    AbuseDomainNotificationPayload object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AbuseDomainNotificationPayloadBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'indicators':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(AbuseDomainNotificationIndicator)]),
          ) as BuiltList<AbuseDomainNotificationIndicator>;
          result.indicators.replace(valueDes);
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
  AbuseDomainNotificationPayload deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AbuseDomainNotificationPayloadBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'AbuseDomainNotificationPayload', const [r'indicators', ], const []);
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


