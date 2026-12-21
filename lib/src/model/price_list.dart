//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'price_list.g.dart';


/// A topical list of prices for all products applicable for the customer
@BuiltValue()
abstract class PriceList implements Built<PriceList, PriceListBuilder> {
  /// A list of prices
  @BuiltValueField(wireName: r'prices')
  BuiltList<Price> get prices;

  /// A list of price changes
  @BuiltValueField(wireName: r'priceChanges')
  BuiltList<PriceChange>? get priceChanges;

  /// A list of promos
  @BuiltValueField(wireName: r'promos')
  BuiltList<Promo>? get promos;

  PriceList._();

  factory PriceList([void Function(PriceListBuilder b)? updates]) = _$PriceList;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PriceListBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PriceList> get serializer => _$PriceListSerializer();

  /// [json] read as a PriceList. Throws a [MissingPropertyException] when it lacks
  /// a property a PriceList always has.
  static PriceList fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(PriceList))! as PriceList;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(PriceList))! as Map<String, dynamic>;
}

class _$PriceListSerializer implements PrimitiveSerializer<PriceList> {
  @override
  final Iterable<Type> types = const [PriceList, _$PriceList];

  @override
  final String wireName = r'PriceList';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PriceList object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'prices';
    yield serializers.serialize(
      object.prices,
      specifiedType: const FullType(BuiltList, [FullType(Price)]),
    );
    
    if (object.priceChanges != null) {
      yield r'priceChanges';
      yield serializers.serialize(
        object.priceChanges,
        specifiedType: const FullType(BuiltList, [FullType(PriceChange)]),
      );
    }
    
    if (object.promos != null) {
      yield r'promos';
      yield serializers.serialize(
        object.promos,
        specifiedType: const FullType(BuiltList, [FullType(Promo)]),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    PriceList object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required PriceListBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'prices':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(Price)]),
          ) as BuiltList<Price>;
          result.prices.replace(valueDes);
          break;
        
        case r'priceChanges':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(PriceChange)]),
          ) as BuiltList<PriceChange>?;
          if (valueDes == null) continue;
          result.priceChanges.replace(valueDes);
          break;
        
        case r'promos':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(Promo)]),
          ) as BuiltList<Promo>?;
          if (valueDes == null) continue;
          result.promos.replace(valueDes);
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PriceList deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PriceListBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'PriceList', const [r'prices', ], const []);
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


