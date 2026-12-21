//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'decode_csr_command.g.dart';


/// A Certificate Signing Request to decode
@BuiltValue()
abstract class DecodeCsrCommand implements Built<DecodeCsrCommand, DecodeCsrCommandBuilder> {
  /// A valid Certificate Signing Request
  @BuiltValueField(wireName: r'csr')
  String get csr;

  DecodeCsrCommand._();

  factory DecodeCsrCommand([void Function(DecodeCsrCommandBuilder b)? updates]) = _$DecodeCsrCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DecodeCsrCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DecodeCsrCommand> get serializer => _$DecodeCsrCommandSerializer();

  /// [json] read as a DecodeCsrCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a DecodeCsrCommand always has.
  static DecodeCsrCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(DecodeCsrCommand))! as DecodeCsrCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(DecodeCsrCommand))! as Map<String, dynamic>;
}

class _$DecodeCsrCommandSerializer implements PrimitiveSerializer<DecodeCsrCommand> {
  @override
  final Iterable<Type> types = const [DecodeCsrCommand, _$DecodeCsrCommand];

  @override
  final String wireName = r'DecodeCsrCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DecodeCsrCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'csr';
    yield serializers.serialize(
      object.csr,
      specifiedType: const FullType(String),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    DecodeCsrCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DecodeCsrCommandBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'csr':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.csr = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DecodeCsrCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DecodeCsrCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'DecodeCsrCommand', const [r'csr', ], const []);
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


