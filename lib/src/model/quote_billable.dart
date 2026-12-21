//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'quote_billable.g.dart';


/// A billable line item in a price quote.
@BuiltValue()
abstract class QuoteBillable implements Built<QuoteBillable, QuoteBillableBuilder> {
  /// The action
  @BuiltValueField(wireName: r'action')
  BillableAction get action;

  /// The product
  @BuiltValueField(wireName: r'product')
  String get product;

  /// The quantity charged
  @BuiltValueField(wireName: r'quantity')
  int get quantity;

  /// The amount charged for this product, in cents
  @BuiltValueField(wireName: r'amount')
  int get amount;

  /// Whether the product is refundable
  @BuiltValueField(wireName: r'refundable')
  bool get refundable;

  /// The total amount charged (quantity * amount), in cents
  @BuiltValueField(wireName: r'total')
  int get total;

  QuoteBillable._();

  factory QuoteBillable([void Function(QuoteBillableBuilder b)? updates]) = _$QuoteBillable;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(QuoteBillableBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<QuoteBillable> get serializer => _$QuoteBillableSerializer();

  /// [json] read as a QuoteBillable. Throws a [MissingPropertyException] when it lacks
  /// a property a QuoteBillable always has.
  static QuoteBillable fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(QuoteBillable))! as QuoteBillable;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(QuoteBillable))! as Map<String, dynamic>;
}

class _$QuoteBillableSerializer implements PrimitiveSerializer<QuoteBillable> {
  @override
  final Iterable<Type> types = const [QuoteBillable, _$QuoteBillable];

  @override
  final String wireName = r'QuoteBillable';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    QuoteBillable object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'action';
    yield serializers.serialize(
      object.action,
      specifiedType: const FullType(BillableAction),
    );
    
    yield r'product';
    yield serializers.serialize(
      object.product,
      specifiedType: const FullType(String),
    );
    
    yield r'quantity';
    yield serializers.serialize(
      object.quantity,
      specifiedType: const FullType(int),
    );
    
    yield r'amount';
    yield serializers.serialize(
      object.amount,
      specifiedType: const FullType(int),
    );
    
    yield r'refundable';
    yield serializers.serialize(
      object.refundable,
      specifiedType: const FullType(bool),
    );
    
    yield r'total';
    yield serializers.serialize(
      object.total,
      specifiedType: const FullType(int),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    QuoteBillable object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required QuoteBillableBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'action':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BillableAction),
          ) as BillableAction;
          result.action = valueDes;
          break;
        
        case r'product':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.product = valueDes;
          break;
        
        case r'quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.quantity = valueDes;
          break;
        
        case r'amount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.amount = valueDes;
          break;
        
        case r'refundable':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.refundable = valueDes;
          break;
        
        case r'total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.total = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  QuoteBillable deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = QuoteBillableBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'QuoteBillable', const [r'action', r'product', r'quantity', r'amount', r'refundable', r'total', ], const []);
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


