//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'exchange_rate.g.dart';


/// Exchange rates for converting to a currency
@BuiltValue()
abstract class ExchangeRate implements Built<ExchangeRate, ExchangeRateBuilder> {
  /// The currency the rates convert to
  @BuiltValueField(wireName: r'currency')
  String get currency;

  /// Exchange rates, map of currency and rate
  @BuiltValueField(wireName: r'exchangerates')
  BuiltMap<String, num>? get exchangerates;

  ExchangeRate._();

  factory ExchangeRate([void Function(ExchangeRateBuilder b)? updates]) = _$ExchangeRate;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ExchangeRateBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ExchangeRate> get serializer => _$ExchangeRateSerializer();

  /// [json] read as a ExchangeRate. Throws a [MissingPropertyException] when it lacks
  /// a property a ExchangeRate always has.
  static ExchangeRate fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(ExchangeRate))! as ExchangeRate;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(ExchangeRate))! as Map<String, dynamic>;
}

class _$ExchangeRateSerializer implements PrimitiveSerializer<ExchangeRate> {
  @override
  final Iterable<Type> types = const [ExchangeRate, _$ExchangeRate];

  @override
  final String wireName = r'ExchangeRate';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ExchangeRate object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'currency';
    yield serializers.serialize(
      object.currency,
      specifiedType: const FullType(String),
    );
    
    if (object.exchangerates != null) {
      yield r'exchangerates';
      yield serializers.serialize(
        object.exchangerates,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(num)]),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    ExchangeRate object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ExchangeRateBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'currency':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.currency = valueDes;
          break;
        
        case r'exchangerates':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType(num)]),
          ) as BuiltMap<String, num>?;
          if (valueDes == null) continue;
          result.exchangerates.replace(valueDes);
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ExchangeRate deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ExchangeRateBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'ExchangeRate', const [r'currency', ], const []);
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


