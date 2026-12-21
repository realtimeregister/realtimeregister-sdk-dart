//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'refund_processes_notification_payload.g.dart';


/// The payload of a generic Notification with eventType RefundBillableEvent
@BuiltValue()
abstract class RefundProcessesNotificationPayload implements NotificationPayload, Built<RefundProcessesNotificationPayload, RefundProcessesNotificationPayloadBuilder> {
  /// The amount requested to refund, in cents
  @BuiltValueField(wireName: r'amount')
  int? get amount;

  /// The refunded amount, in cents, by process ID
  @BuiltValueField(wireName: r'refundedAmounts')
  BuiltMap<String, int>? get refundedAmounts;

  RefundProcessesNotificationPayload._();

  factory RefundProcessesNotificationPayload([void Function(RefundProcessesNotificationPayloadBuilder b)? updates]) = _$RefundProcessesNotificationPayload;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RefundProcessesNotificationPayloadBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RefundProcessesNotificationPayload> get serializer => _$RefundProcessesNotificationPayloadSerializer();

  /// [json] read as a RefundProcessesNotificationPayload. Throws a [MissingPropertyException] when it lacks
  /// a property a RefundProcessesNotificationPayload always has.
  static RefundProcessesNotificationPayload fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(RefundProcessesNotificationPayload))! as RefundProcessesNotificationPayload;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  @override
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(RefundProcessesNotificationPayload))! as Map<String, dynamic>;
}

class _$RefundProcessesNotificationPayloadSerializer implements PrimitiveSerializer<RefundProcessesNotificationPayload> {
  @override
  final Iterable<Type> types = const [RefundProcessesNotificationPayload, _$RefundProcessesNotificationPayload];

  @override
  final String wireName = r'RefundProcessesNotificationPayload';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RefundProcessesNotificationPayload object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.data != null) {
      yield r'data';
      yield serializers.serialize(
        object.data,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(String)]),
      );
    }
    
    if (object.refundedAmounts != null) {
      yield r'refundedAmounts';
      yield serializers.serialize(
        object.refundedAmounts,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(int)]),
      );
    }
    
    if (object.amount != null) {
      yield r'amount';
      yield serializers.serialize(
        object.amount,
        specifiedType: const FullType(int),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    RefundProcessesNotificationPayload object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RefundProcessesNotificationPayloadBuilder result,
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
        
        case r'refundedAmounts':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType(int)]),
          ) as BuiltMap<String, int>?;
          if (valueDes == null) continue;
          result.refundedAmounts.replace(valueDes);
          break;
        
        case r'amount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.amount = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RefundProcessesNotificationPayload deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RefundProcessesNotificationPayloadBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'RefundProcessesNotificationPayload', const [], const []);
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


