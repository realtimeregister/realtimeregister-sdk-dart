//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'setup_totp_command.g.dart';


/// The command of a user setuptotp process.
@BuiltValue()
abstract class SetupTOTPCommand implements Built<SetupTOTPCommand, SetupTOTPCommandBuilder> {
  @BuiltValueField(wireName: r'description')
  String? get description;

  SetupTOTPCommand._();

  factory SetupTOTPCommand([void Function(SetupTOTPCommandBuilder b)? updates]) = _$SetupTOTPCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SetupTOTPCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SetupTOTPCommand> get serializer => _$SetupTOTPCommandSerializer();

  /// [json] read as a SetupTOTPCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a SetupTOTPCommand always has.
  static SetupTOTPCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(SetupTOTPCommand))! as SetupTOTPCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(SetupTOTPCommand))! as Map<String, dynamic>;
}

class _$SetupTOTPCommandSerializer implements PrimitiveSerializer<SetupTOTPCommand> {
  @override
  final Iterable<Type> types = const [SetupTOTPCommand, _$SetupTOTPCommand];

  @override
  final String wireName = r'SetupTOTPCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SetupTOTPCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.description != null) {
      yield r'description';
      yield serializers.serialize(
        object.description,
        specifiedType: const FullType(String),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    SetupTOTPCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SetupTOTPCommandBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.description = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SetupTOTPCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SetupTOTPCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'SetupTOTPCommand', const [], const []);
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


