//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'balance_notification_payload.g.dart';


/// The payload of a generic Notification with eventType ProviderBalanceEvent
@BuiltValue()
abstract class BalanceNotificationPayload implements NotificationPayload, Built<BalanceNotificationPayload, BalanceNotificationPayloadBuilder> {
  /// The balance of each registry account
  @BuiltValueField(wireName: r'balances')
  BuiltSet<BalanceEntry>? get balances;

  BalanceNotificationPayload._();

  factory BalanceNotificationPayload([void Function(BalanceNotificationPayloadBuilder b)? updates]) = _$BalanceNotificationPayload;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BalanceNotificationPayloadBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BalanceNotificationPayload> get serializer => _$BalanceNotificationPayloadSerializer();

  /// [json] read as a BalanceNotificationPayload. Throws a [MissingPropertyException] when it lacks
  /// a property a BalanceNotificationPayload always has.
  static BalanceNotificationPayload fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(BalanceNotificationPayload))! as BalanceNotificationPayload;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  @override
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(BalanceNotificationPayload))! as Map<String, dynamic>;
}

class _$BalanceNotificationPayloadSerializer implements PrimitiveSerializer<BalanceNotificationPayload> {
  @override
  final Iterable<Type> types = const [BalanceNotificationPayload, _$BalanceNotificationPayload];

  @override
  final String wireName = r'BalanceNotificationPayload';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BalanceNotificationPayload object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.data != null) {
      yield r'data';
      yield serializers.serialize(
        object.data,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(String)]),
      );
    }
    
    if (object.balances != null) {
      yield r'balances';
      yield serializers.serialize(
        object.balances,
        specifiedType: const FullType(BuiltSet, [FullType(BalanceEntry)]),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    BalanceNotificationPayload object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required BalanceNotificationPayloadBuilder result,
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
        
        case r'balances':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(BalanceEntry)]),
          ) as BuiltSet<BalanceEntry>?;
          if (valueDes == null) continue;
          result.balances.replace(valueDes);
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  BalanceNotificationPayload deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BalanceNotificationPayloadBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'BalanceNotificationPayload', const [], const []);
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


