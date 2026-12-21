//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'sparse_country.g.dart';


/// A country
///
/// The shape a `fields` selection answers with: Country with every property optional. Only the guarantee differs - the properties, their types and their documentation are the same. Ask without `fields` to get a full Country and its guarantees back.
@BuiltValue()
abstract class SparseCountry implements Built<SparseCountry, SparseCountryBuilder> {
  /// The postal code validation regular expression pattern
  @BuiltValueField(wireName: r'postalCodePattern')
  String? get postalCodePattern;

  /// A example postal code
  @BuiltValueField(wireName: r'postalCodeExample')
  String? get postalCodeExample;

  /// The ISO 3166-1 alpha-2 country code
  @BuiltValueField(wireName: r'code')
  String? get code;

  /// The ISO 3166-1 english country name
  @BuiltValueField(wireName: r'name')
  String? get name;

  SparseCountry._();

  factory SparseCountry([void Function(SparseCountryBuilder b)? updates]) = _$SparseCountry;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SparseCountryBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SparseCountry> get serializer => _$SparseCountrySerializer();

  /// [json] read as a SparseCountry. Throws a [MissingPropertyException] when it lacks
  /// a property a SparseCountry always has.
  static SparseCountry fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(SparseCountry))! as SparseCountry;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(SparseCountry))! as Map<String, dynamic>;
}

class _$SparseCountrySerializer implements PrimitiveSerializer<SparseCountry> {
  @override
  final Iterable<Type> types = const [SparseCountry, _$SparseCountry];

  @override
  final String wireName = r'SparseCountry';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SparseCountry object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.postalCodePattern != null) {
      yield r'postalCodePattern';
      yield serializers.serialize(
        object.postalCodePattern,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.postalCodeExample != null) {
      yield r'postalCodeExample';
      yield serializers.serialize(
        object.postalCodeExample,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.code != null) {
      yield r'code';
      yield serializers.serialize(
        object.code,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.name != null) {
      yield r'name';
      yield serializers.serialize(
        object.name,
        specifiedType: const FullType(String),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    SparseCountry object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SparseCountryBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'postalCodePattern':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.postalCodePattern = valueDes;
          break;
        
        case r'postalCodeExample':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.postalCodeExample = valueDes;
          break;
        
        case r'code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.code = valueDes;
          break;
        
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.name = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SparseCountry deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SparseCountryBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'SparseCountry', const [], const []);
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


