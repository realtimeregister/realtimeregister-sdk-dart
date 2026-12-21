//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'charge_customer_command_billable.g.dart';


/// ChargeCustomerCommandBillable
@BuiltValue()
abstract class ChargeCustomerCommandBillable implements Built<ChargeCustomerCommandBillable, ChargeCustomerCommandBillableBuilder> {
  @BuiltValueField(wireName: r'product')
  String get product;

  @BuiltValueField(wireName: r'action')
  String get action;

  @BuiltValueField(wireName: r'providerName')
  String get providerName;

  @BuiltValueField(wireName: r'quantity')
  int get quantity;

  /// Forces the price of the billable, in cents
  @BuiltValueField(wireName: r'price')
  int? get price;

  @BuiltValueField(wireName: r'currency')
  String? get currency;

  ChargeCustomerCommandBillable._();

  factory ChargeCustomerCommandBillable([void Function(ChargeCustomerCommandBillableBuilder b)? updates]) = _$ChargeCustomerCommandBillable;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ChargeCustomerCommandBillableBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ChargeCustomerCommandBillable> get serializer => _$ChargeCustomerCommandBillableSerializer();

  /// [json] read as a ChargeCustomerCommandBillable. Throws a [MissingPropertyException] when it lacks
  /// a property a ChargeCustomerCommandBillable always has.
  static ChargeCustomerCommandBillable fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(ChargeCustomerCommandBillable))! as ChargeCustomerCommandBillable;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(ChargeCustomerCommandBillable))! as Map<String, dynamic>;
}

class _$ChargeCustomerCommandBillableSerializer implements PrimitiveSerializer<ChargeCustomerCommandBillable> {
  @override
  final Iterable<Type> types = const [ChargeCustomerCommandBillable, _$ChargeCustomerCommandBillable];

  @override
  final String wireName = r'ChargeCustomerCommandBillable';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ChargeCustomerCommandBillable object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'product';
    yield serializers.serialize(
      object.product,
      specifiedType: const FullType(String),
    );
    
    yield r'action';
    yield serializers.serialize(
      object.action,
      specifiedType: const FullType(String),
    );
    
    yield r'providerName';
    yield serializers.serialize(
      object.providerName,
      specifiedType: const FullType(String),
    );
    
    yield r'quantity';
    yield serializers.serialize(
      object.quantity,
      specifiedType: const FullType(int),
    );
    
    if (object.price != null) {
      yield r'price';
      yield serializers.serialize(
        object.price,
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
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    ChargeCustomerCommandBillable object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ChargeCustomerCommandBillableBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'product':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.product = valueDes;
          break;
        
        case r'action':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.action = valueDes;
          break;
        
        case r'providerName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.providerName = valueDes;
          break;
        
        case r'quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.quantity = valueDes;
          break;
        
        case r'price':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.price = valueDes;
          break;
        
        case r'currency':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.currency = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ChargeCustomerCommandBillable deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ChargeCustomerCommandBillableBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'ChargeCustomerCommandBillable', const [r'product', r'action', r'providerName', r'quantity', ], const []);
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


