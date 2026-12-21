//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'language_code.g.dart';


/// A language code supported by the TLD
@BuiltValue()
abstract class LanguageCode implements Built<LanguageCode, LanguageCodeBuilder> {
  /// The name of the language
  @BuiltValueField(wireName: r'name')
  String get name;

  /// The characters allowed for this language
  @BuiltValueField(wireName: r'allowedCharacters')
  String? get allowedCharacters;

  LanguageCode._();

  factory LanguageCode([void Function(LanguageCodeBuilder b)? updates]) = _$LanguageCode;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(LanguageCodeBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<LanguageCode> get serializer => _$LanguageCodeSerializer();

  /// [json] read as a LanguageCode. Throws a [MissingPropertyException] when it lacks
  /// a property a LanguageCode always has.
  static LanguageCode fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(LanguageCode))! as LanguageCode;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(LanguageCode))! as Map<String, dynamic>;
}

class _$LanguageCodeSerializer implements PrimitiveSerializer<LanguageCode> {
  @override
  final Iterable<Type> types = const [LanguageCode, _$LanguageCode];

  @override
  final String wireName = r'LanguageCode';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    LanguageCode object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'name';
    yield serializers.serialize(
      object.name,
      specifiedType: const FullType(String),
    );
    
    if (object.allowedCharacters != null) {
      yield r'allowedCharacters';
      yield serializers.serialize(
        object.allowedCharacters,
        specifiedType: const FullType(String),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    LanguageCode object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required LanguageCodeBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.name = valueDes;
          break;
        
        case r'allowedCharacters':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.allowedCharacters = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  LanguageCode deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = LanguageCodeBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'LanguageCode', const [r'name', ], const []);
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


