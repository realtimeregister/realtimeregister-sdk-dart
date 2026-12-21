//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'validation_terms.g.dart';


/// Terms and conditions for a validation category
@BuiltValue()
abstract class ValidationTerms implements Built<ValidationTerms, ValidationTermsBuilder> {
  /// The version of the terms and conditions
  @BuiltValueField(wireName: r'version')
  int get version;

  /// Expiry date of the terms and conditions
  @BuiltValueField(wireName: r'validUntil')
  DateTime? get validUntil;

  /// The content of the terms and conditions
  @BuiltValueField(wireName: r'terms')
  String get terms;

  ValidationTerms._();

  factory ValidationTerms([void Function(ValidationTermsBuilder b)? updates]) = _$ValidationTerms;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ValidationTermsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ValidationTerms> get serializer => _$ValidationTermsSerializer();

  /// [json] read as a ValidationTerms. Throws a [MissingPropertyException] when it lacks
  /// a property a ValidationTerms always has.
  static ValidationTerms fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(ValidationTerms))! as ValidationTerms;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(ValidationTerms))! as Map<String, dynamic>;
}

class _$ValidationTermsSerializer implements PrimitiveSerializer<ValidationTerms> {
  @override
  final Iterable<Type> types = const [ValidationTerms, _$ValidationTerms];

  @override
  final String wireName = r'ValidationTerms';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ValidationTerms object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'version';
    yield serializers.serialize(
      object.version,
      specifiedType: const FullType(int),
    );
    
    if (object.validUntil != null) {
      yield r'validUntil';
      yield serializers.serialize(
        object.validUntil,
        specifiedType: const FullType(DateTime),
      );
    }
    
    yield r'terms';
    yield serializers.serialize(
      object.terms,
      specifiedType: const FullType(String),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    ValidationTerms object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ValidationTermsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'version':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.version = valueDes;
          break;
        
        case r'validUntil':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.validUntil = valueDes;
          break;
        
        case r'terms':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.terms = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ValidationTerms deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ValidationTermsBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'ValidationTerms', const [r'version', r'terms', ], const []);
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


