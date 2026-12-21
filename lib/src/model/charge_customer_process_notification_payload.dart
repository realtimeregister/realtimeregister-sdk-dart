//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'charge_customer_process_notification_payload.g.dart';


/// The payload of a generic Notification with eventType ChargeCustomerEvent
@BuiltValue()
abstract class ChargeCustomerProcessNotificationPayload implements NotificationPayload, Built<ChargeCustomerProcessNotificationPayload, ChargeCustomerProcessNotificationPayloadBuilder> {
  /// The total of the charge, in cents
  @BuiltValueField(wireName: r'total')
  int? get total;

  /// The currencies of the accounts that have a negative balance after the charge
  @BuiltValueField(wireName: r'negativeCurrencies')
  BuiltSet<String>? get negativeCurrencies;

  /// The currency of the charge
  @BuiltValueField(wireName: r'currency')
  String? get currency;

  /// The billables charged
  @BuiltValueField(wireName: r'billables')
  BuiltList<QuoteBillable>? get billables;

  /// Whether an account has a negative balance after the charge
  @BuiltValueField(wireName: r'accountNegativeAfterCharge')
  bool? get accountNegativeAfterCharge;

  ChargeCustomerProcessNotificationPayload._();

  factory ChargeCustomerProcessNotificationPayload([void Function(ChargeCustomerProcessNotificationPayloadBuilder b)? updates]) = _$ChargeCustomerProcessNotificationPayload;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ChargeCustomerProcessNotificationPayloadBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ChargeCustomerProcessNotificationPayload> get serializer => _$ChargeCustomerProcessNotificationPayloadSerializer();

  /// [json] read as a ChargeCustomerProcessNotificationPayload. Throws a [MissingPropertyException] when it lacks
  /// a property a ChargeCustomerProcessNotificationPayload always has.
  static ChargeCustomerProcessNotificationPayload fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(ChargeCustomerProcessNotificationPayload))! as ChargeCustomerProcessNotificationPayload;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  @override
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(ChargeCustomerProcessNotificationPayload))! as Map<String, dynamic>;
}

class _$ChargeCustomerProcessNotificationPayloadSerializer implements PrimitiveSerializer<ChargeCustomerProcessNotificationPayload> {
  @override
  final Iterable<Type> types = const [ChargeCustomerProcessNotificationPayload, _$ChargeCustomerProcessNotificationPayload];

  @override
  final String wireName = r'ChargeCustomerProcessNotificationPayload';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ChargeCustomerProcessNotificationPayload object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.total != null) {
      yield r'total';
      yield serializers.serialize(
        object.total,
        specifiedType: const FullType(int),
      );
    }
    
    if (object.currency != null) {
      yield r'currency';
      yield serializers.serialize(
        object.currency,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.data != null) {
      yield r'data';
      yield serializers.serialize(
        object.data,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(String)]),
      );
    }
    
    if (object.billables != null) {
      yield r'billables';
      yield serializers.serialize(
        object.billables,
        specifiedType: const FullType(BuiltList, [FullType(QuoteBillable)]),
      );
    }
    
    if (object.accountNegativeAfterCharge != null) {
      yield r'accountNegativeAfterCharge';
      yield serializers.serialize(
        object.accountNegativeAfterCharge,
        specifiedType: const FullType(bool),
      );
    }
    
    if (object.negativeCurrencies != null) {
      yield r'negativeCurrencies';
      yield serializers.serialize(
        object.negativeCurrencies,
        specifiedType: const FullType(BuiltSet, [FullType(String)]),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    ChargeCustomerProcessNotificationPayload object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ChargeCustomerProcessNotificationPayloadBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.total = valueDes;
          break;
        
        case r'currency':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.currency = valueDes;
          break;
        
        case r'data':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType(String)]),
          ) as BuiltMap<String, String>?;
          if (valueDes == null) continue;
          result.data.replace(valueDes);
          break;
        
        case r'billables':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(QuoteBillable)]),
          ) as BuiltList<QuoteBillable>?;
          if (valueDes == null) continue;
          result.billables.replace(valueDes);
          break;
        
        case r'accountNegativeAfterCharge':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.accountNegativeAfterCharge = valueDes;
          break;
        
        case r'negativeCurrencies':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(String)]),
          ) as BuiltSet<String>?;
          if (valueDes == null) continue;
          result.negativeCurrencies.replace(valueDes);
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ChargeCustomerProcessNotificationPayload deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ChargeCustomerProcessNotificationPayloadBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'ChargeCustomerProcessNotificationPayload', const [], const []);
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


