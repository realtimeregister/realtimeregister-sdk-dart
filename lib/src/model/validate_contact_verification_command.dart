//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'validate_contact_verification_command.g.dart';


/// A verification to request for the contact
@BuiltValue()
abstract class ValidateContactVerificationCommand implements Built<ValidateContactVerificationCommand, ValidateContactVerificationCommandBuilder> {
  /// The claim to verify
  @BuiltValueField(wireName: r'claim')
  ContactVerificationClaim get claim;

  ValidateContactVerificationCommand._();

  factory ValidateContactVerificationCommand([void Function(ValidateContactVerificationCommandBuilder b)? updates]) = _$ValidateContactVerificationCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ValidateContactVerificationCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ValidateContactVerificationCommand> get serializer => _$ValidateContactVerificationCommandSerializer();

  /// [json] read as a ValidateContactVerificationCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a ValidateContactVerificationCommand always has.
  static ValidateContactVerificationCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(ValidateContactVerificationCommand))! as ValidateContactVerificationCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(ValidateContactVerificationCommand))! as Map<String, dynamic>;
}

class _$ValidateContactVerificationCommandSerializer implements PrimitiveSerializer<ValidateContactVerificationCommand> {
  @override
  final Iterable<Type> types = const [ValidateContactVerificationCommand, _$ValidateContactVerificationCommand];

  @override
  final String wireName = r'ValidateContactVerificationCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ValidateContactVerificationCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'claim';
    yield serializers.serialize(
      object.claim,
      specifiedType: const FullType(ContactVerificationClaim),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    ValidateContactVerificationCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ValidateContactVerificationCommandBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'claim':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(ContactVerificationClaim),
          ) as ContactVerificationClaim;
          result.claim = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ValidateContactVerificationCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ValidateContactVerificationCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'ValidateContactVerificationCommand', const [r'claim', ], const []);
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


