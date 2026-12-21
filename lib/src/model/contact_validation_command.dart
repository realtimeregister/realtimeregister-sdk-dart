//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'contact_validation_command.g.dart';


/// A validated category
@BuiltValue()
abstract class ContactValidationCommand implements Built<ContactValidationCommand, ContactValidationCommandBuilder> {
  /// The validated category
  @BuiltValueField(wireName: r'category')
  String get category;

  /// The version of the terms presented to the end user during validation
  @BuiltValueField(wireName: r'termsVersion')
  int get termsVersion;

  /// The date contact data was validated, defaults to current date and time
  @BuiltValueField(wireName: r'validatedOn')
  DateTime? get validatedOn;

  /// The IP address of the client used to validate the contact
  @BuiltValueField(wireName: r'validatedBy')
  String get validatedBy;

  ContactValidationCommand._();

  factory ContactValidationCommand([void Function(ContactValidationCommandBuilder b)? updates]) = _$ContactValidationCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ContactValidationCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ContactValidationCommand> get serializer => _$ContactValidationCommandSerializer();

  /// [json] read as a ContactValidationCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a ContactValidationCommand always has.
  static ContactValidationCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(ContactValidationCommand))! as ContactValidationCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(ContactValidationCommand))! as Map<String, dynamic>;
}

class _$ContactValidationCommandSerializer implements PrimitiveSerializer<ContactValidationCommand> {
  @override
  final Iterable<Type> types = const [ContactValidationCommand, _$ContactValidationCommand];

  @override
  final String wireName = r'ContactValidationCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ContactValidationCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'category';
    yield serializers.serialize(
      object.category,
      specifiedType: const FullType(String),
    );
    
    yield r'termsVersion';
    yield serializers.serialize(
      object.termsVersion,
      specifiedType: const FullType(int),
    );
    
    if (object.validatedOn != null) {
      yield r'validatedOn';
      yield serializers.serialize(
        object.validatedOn,
        specifiedType: const FullType(DateTime),
      );
    }
    
    yield r'validatedBy';
    yield serializers.serialize(
      object.validatedBy,
      specifiedType: const FullType(String),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    ContactValidationCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ContactValidationCommandBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'category':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.category = valueDes;
          break;
        
        case r'termsVersion':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.termsVersion = valueDes;
          break;
        
        case r'validatedOn':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.validatedOn = valueDes;
          break;
        
        case r'validatedBy':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.validatedBy = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ContactValidationCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ContactValidationCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'ContactValidationCommand', const [r'category', r'termsVersion', r'validatedBy', ], const []);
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


