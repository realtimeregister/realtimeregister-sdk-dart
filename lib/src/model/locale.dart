//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'locale.g.dart';


/// A locale that can be used in brand templates
@BuiltValue()
abstract class Locale implements Built<Locale, LocaleBuilder> {
  /// The language code
  @BuiltValueField(wireName: r'code')
  String get code;

  /// The display name
  @BuiltValueField(wireName: r'name')
  String get name;

  Locale._();

  factory Locale([void Function(LocaleBuilder b)? updates]) = _$Locale;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(LocaleBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Locale> get serializer => _$LocaleSerializer();

  /// [json] read as a Locale. Throws a [MissingPropertyException] when it lacks
  /// a property a Locale always has.
  static Locale fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(Locale))! as Locale;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(Locale))! as Map<String, dynamic>;
}

class _$LocaleSerializer implements PrimitiveSerializer<Locale> {
  @override
  final Iterable<Type> types = const [Locale, _$Locale];

  @override
  final String wireName = r'Locale';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    Locale object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'code';
    yield serializers.serialize(
      object.code,
      specifiedType: const FullType(String),
    );
    
    yield r'name';
    yield serializers.serialize(
      object.name,
      specifiedType: const FullType(String),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    Locale object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required LocaleBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.code = valueDes;
          break;
        
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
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
  Locale deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = LocaleBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'Locale', const [r'code', r'name', ], const []);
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


