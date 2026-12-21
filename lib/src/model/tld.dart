//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'tld.g.dart';


/// A top level domain
@BuiltValue()
abstract class Tld implements Built<Tld, TldBuilder> {
  /// The TLD
  @BuiltValueField(wireName: r'name')
  String get name;

  Tld._();

  factory Tld([void Function(TldBuilder b)? updates]) = _$Tld;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(TldBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Tld> get serializer => _$TldSerializer();

  /// [json] read as a Tld. Throws a [MissingPropertyException] when it lacks
  /// a property a Tld always has.
  static Tld fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(Tld))! as Tld;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(Tld))! as Map<String, dynamic>;
}

class _$TldSerializer implements PrimitiveSerializer<Tld> {
  @override
  final Iterable<Type> types = const [Tld, _$Tld];

  @override
  final String wireName = r'Tld';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    Tld object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'name';
    yield serializers.serialize(
      object.name,
      specifiedType: const FullType(String),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    Tld object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required TldBuilder result,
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
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  Tld deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = TldBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'Tld', const [r'name', ], const []);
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


