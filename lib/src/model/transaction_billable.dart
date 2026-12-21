//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'transaction_billable.g.dart';


/// A product billed in a transaction
@BuiltValue()
abstract class TransactionBillable implements Built<TransactionBillable, TransactionBillableBuilder> {
  /// The amount charged for this product, in cents
  @BuiltValueField(wireName: r'amount')
  int get amount;

  /// The product
  @BuiltValueField(wireName: r'product')
  String get product;

  /// The action
  @BuiltValueField(wireName: r'action')
  String get action;

  /// The quantity charged
  @BuiltValueField(wireName: r'quantity')
  int get quantity;

  /// The provider name
  @BuiltValueField(wireName: r'providerName')
  String get providerName;

  /// A description of the billable
  @BuiltValueField(wireName: r'description')
  String? get description;

  TransactionBillable._();

  factory TransactionBillable([void Function(TransactionBillableBuilder b)? updates]) = _$TransactionBillable;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(TransactionBillableBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<TransactionBillable> get serializer => _$TransactionBillableSerializer();

  /// [json] read as a TransactionBillable. Throws a [MissingPropertyException] when it lacks
  /// a property a TransactionBillable always has.
  static TransactionBillable fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(TransactionBillable))! as TransactionBillable;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(TransactionBillable))! as Map<String, dynamic>;
}

class _$TransactionBillableSerializer implements PrimitiveSerializer<TransactionBillable> {
  @override
  final Iterable<Type> types = const [TransactionBillable, _$TransactionBillable];

  @override
  final String wireName = r'TransactionBillable';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    TransactionBillable object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'amount';
    yield serializers.serialize(
      object.amount,
      specifiedType: const FullType(int),
    );
    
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
    
    yield r'quantity';
    yield serializers.serialize(
      object.quantity,
      specifiedType: const FullType(int),
    );
    
    yield r'providerName';
    yield serializers.serialize(
      object.providerName,
      specifiedType: const FullType(String),
    );
    
    if (object.description != null) {
      yield r'description';
      yield serializers.serialize(
        object.description,
        specifiedType: const FullType(String),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    TransactionBillable object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required TransactionBillableBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'amount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.amount = valueDes;
          break;
        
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
        
        case r'quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.quantity = valueDes;
          break;
        
        case r'providerName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.providerName = valueDes;
          break;
        
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.description = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  TransactionBillable deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = TransactionBillableBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'TransactionBillable', const [r'amount', r'product', r'action', r'quantity', r'providerName', ], const []);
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


