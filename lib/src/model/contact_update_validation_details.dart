//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'contact_update_validation_details.g.dart';


/// Constraints of one or more providers that use the contact do not allow the update.
@BuiltValue()
abstract class ContactUpdateValidationDetails implements SrsError, Built<ContactUpdateValidationDetails, ContactUpdateValidationDetailsBuilder> {
  /// Contact update errors, map of provider name and error message from that provider
  @BuiltValueField(wireName: r'errors')
  BuiltMap<String, String> get errors;

  ContactUpdateValidationDetails._();

  factory ContactUpdateValidationDetails([void Function(ContactUpdateValidationDetailsBuilder b)? updates]) = _$ContactUpdateValidationDetails;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ContactUpdateValidationDetailsBuilder b) => b..type=b.discriminatorValue;

  @BuiltValueSerializer(custom: true)
  static Serializer<ContactUpdateValidationDetails> get serializer => _$ContactUpdateValidationDetailsSerializer();

  /// [json] read as a ContactUpdateValidationDetails. Throws a [MissingPropertyException] when it lacks
  /// a property a ContactUpdateValidationDetails always has.
  static ContactUpdateValidationDetails fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(ContactUpdateValidationDetails))! as ContactUpdateValidationDetails;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  @override
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(ContactUpdateValidationDetails))! as Map<String, dynamic>;
}

class _$ContactUpdateValidationDetailsSerializer implements PrimitiveSerializer<ContactUpdateValidationDetails> {
  @override
  final Iterable<Type> types = const [ContactUpdateValidationDetails, _$ContactUpdateValidationDetails];

  @override
  final String wireName = r'ContactUpdateValidationDetails';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ContactUpdateValidationDetails object, {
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
    
    yield r'errors';
    yield serializers.serialize(
      object.errors,
      specifiedType: const FullType(BuiltMap, [FullType(String), FullType(String)]),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    ContactUpdateValidationDetails object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ContactUpdateValidationDetailsBuilder result,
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
        
        case r'errors':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltMap, [FullType(String), FullType(String)]),
          ) as BuiltMap<String, String>;
          result.errors.replace(valueDes);
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ContactUpdateValidationDetails deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ContactUpdateValidationDetailsBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'ContactUpdateValidationDetails', const [r'type', r'message', r'errors', ], const []);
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


