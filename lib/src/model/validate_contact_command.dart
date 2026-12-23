//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'validate_contact_command.g.dart';


/// Command to validate a contact.
@BuiltValue()
abstract class ValidateContactCommand implements Built<ValidateContactCommand, ValidateContactCommandBuilder> {
  /// List of categories to validate, may be omitted when verifications are given
  @BuiltValueField(wireName: r'categories')
  BuiltSet<String>? get categories;

  /// List of verifications to request, may be omitted when categories are given
  @BuiltValueField(wireName: r'verifications')
  BuiltList<ValidateContactVerificationCommand>? get verifications;

  ValidateContactCommand._();

  factory ValidateContactCommand([void Function(ValidateContactCommandBuilder b)? updates]) = _$ValidateContactCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ValidateContactCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ValidateContactCommand> get serializer => _$ValidateContactCommandSerializer();

  /// [json] read as a ValidateContactCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a ValidateContactCommand always has.
  static ValidateContactCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(ValidateContactCommand))! as ValidateContactCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(ValidateContactCommand))! as Map<String, dynamic>;
}

class _$ValidateContactCommandSerializer implements PrimitiveSerializer<ValidateContactCommand> {
  @override
  final Iterable<Type> types = const [ValidateContactCommand, _$ValidateContactCommand];

  @override
  final String wireName = r'ValidateContactCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ValidateContactCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.categories != null) {
      yield r'categories';
      yield serializers.serialize(
        object.categories,
        specifiedType: const FullType(BuiltSet, [FullType(String)]),
      );
    }
    
    if (object.verifications != null) {
      yield r'verifications';
      yield serializers.serialize(
        object.verifications,
        specifiedType: const FullType(BuiltList, [FullType(ValidateContactVerificationCommand)]),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    ValidateContactCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ValidateContactCommandBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'categories':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(String)]),
          ) as BuiltSet<String>?;
          if (valueDes == null) continue;
          result.categories.replace(valueDes);
          break;
        
        case r'verifications':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(ValidateContactVerificationCommand)]),
          ) as BuiltList<ValidateContactVerificationCommand>?;
          if (valueDes == null) continue;
          result.verifications.replace(valueDes);
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ValidateContactCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ValidateContactCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'ValidateContactCommand', const [], const []);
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


