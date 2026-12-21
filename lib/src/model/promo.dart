//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'promo.g.dart';


/// A price promotion
@BuiltValue()
abstract class Promo implements Built<Promo, PromoBuilder> {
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

  /// The end date of the promo
  @BuiltValueField(wireName: r'endDate')
  DateTime get endDate;

  /// Whether or not the promo is active for your account. If not, see the portal for requirements to participate in the promo.
  @BuiltValueField(wireName: r'active')
  bool get active;

  Promo._();

  factory Promo([void Function(PromoBuilder b)? updates]) = _$Promo;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PromoBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Promo> get serializer => _$PromoSerializer();

  /// [json] read as a Promo. Throws a [MissingPropertyException] when it lacks
  /// a property a Promo always has.
  static Promo fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(Promo))! as Promo;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(Promo))! as Map<String, dynamic>;
}

class _$PromoSerializer implements PrimitiveSerializer<Promo> {
  @override
  final Iterable<Type> types = const [Promo, _$Promo];

  @override
  final String wireName = r'Promo';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    Promo object, {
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
    
    yield r'endDate';
    yield serializers.serialize(
      object.endDate,
      specifiedType: const FullType(DateTime),
    );
    
    yield r'active';
    yield serializers.serialize(
      object.active,
      specifiedType: const FullType(bool),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    Promo object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required PromoBuilder result,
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
        
        case r'endDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DateTime),
          ) as DateTime;
          result.endDate = valueDes;
          break;
        
        case r'active':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.active = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  Promo deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PromoBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'Promo', const [r'product', r'action', r'currency', r'price', r'fromDate', r'endDate', r'active', ], const []);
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


