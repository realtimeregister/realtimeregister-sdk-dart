//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'unsupported_tld.g.dart';


/// The TLD is not supported.
@BuiltValue()
abstract class UnsupportedTld implements SrsError, Built<UnsupportedTld, UnsupportedTldBuilder> {
  UnsupportedTld._();

  factory UnsupportedTld([void Function(UnsupportedTldBuilder b)? updates]) = _$UnsupportedTld;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(UnsupportedTldBuilder b) => b..type=b.discriminatorValue;

  @BuiltValueSerializer(custom: true)
  static Serializer<UnsupportedTld> get serializer => _$UnsupportedTldSerializer();

  /// [json] read as a UnsupportedTld. Throws a [MissingPropertyException] when it lacks
  /// a property a UnsupportedTld always has.
  static UnsupportedTld fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(UnsupportedTld))! as UnsupportedTld;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  @override
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(UnsupportedTld))! as Map<String, dynamic>;
}

class _$UnsupportedTldSerializer implements PrimitiveSerializer<UnsupportedTld> {
  @override
  final Iterable<Type> types = const [UnsupportedTld, _$UnsupportedTld];

  @override
  final String wireName = r'UnsupportedTld';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    UnsupportedTld object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(String),
    );
    
    yield r'message';
    yield serializers.serialize(
      object.message,
      specifiedType: const FullType(String),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    UnsupportedTld object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required UnsupportedTldBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.type = valueDes;
          break;
        
        case r'message':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.message = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  UnsupportedTld deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = UnsupportedTldBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'UnsupportedTld', const [r'type', r'message', ], const []);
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


