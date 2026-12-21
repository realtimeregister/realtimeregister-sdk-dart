//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'price_change.g.dart';


/// An upcoming price change
@BuiltValue()
abstract class PriceChange implements Built<PriceChange, PriceChangeBuilder> {
  /// The product
  @BuiltValueField(wireName: r'product')
  String get product;

  /// The action
  @BuiltValueField(wireName: r'action')
  String get action;

  /// The currency for the product
  @BuiltValueField(wireName: r'currency')
  String get currency;

  /// The price for the action for the product, in cents
  @BuiltValueField(wireName: r'price')
  int get price;

  /// The effective date of the price change
  @BuiltValueField(wireName: r'fromDate')
  DateTime get fromDate;

  PriceChange._();

  factory PriceChange([void Function(PriceChangeBuilder b)? updates]) = _$PriceChange;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PriceChangeBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PriceChange> get serializer => _$PriceChangeSerializer();

  /// [json] read as a PriceChange. Throws a [MissingPropertyException] when it lacks
  /// a property a PriceChange always has.
  static PriceChange fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(PriceChange))! as PriceChange;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(PriceChange))! as Map<String, dynamic>;
}

class _$PriceChangeSerializer implements PrimitiveSerializer<PriceChange> {
  @override
  final Iterable<Type> types = const [PriceChange, _$PriceChange];

  @override
  final String wireName = r'PriceChange';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PriceChange object, {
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
    
    yield r'currency';
    yield serializers.serialize(
      object.currency,
      specifiedType: const FullType(String),
    );
    
    yield r'price';
    yield serializers.serialize(
      object.price,
      specifiedType: const FullType(int),
    );
    
    yield r'fromDate';
    yield serializers.serialize(
      object.fromDate,
      specifiedType: const FullType(DateTime),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    PriceChange object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required PriceChangeBuilder result,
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
        
        case r'currency':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.currency = valueDes;
          break;
        
        case r'price':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.price = valueDes;
          break;
        
        case r'fromDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DateTime),
          ) as DateTime;
          result.fromDate = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PriceChange deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PriceChangeBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'PriceChange', const [r'product', r'action', r'currency', r'price', r'fromDate', ], const []);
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


