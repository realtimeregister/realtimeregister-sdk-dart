//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'contact_verification_command.g.dart';


/// A verification performed for the contact
@BuiltValue()
abstract class ContactVerificationCommand implements Built<ContactVerificationCommand, ContactVerificationCommandBuilder> {
  /// The date the contact has been verified
  @BuiltValueField(wireName: r'verificationDate')
  DateTime get verificationDate;

  /// The verification method
  @BuiltValueField(wireName: r'method')
  ContactVerificationMethod get method;

  /// The verification proof
  @BuiltValueField(wireName: r'proof')
  ContactVerificationProof get proof;

  /// The ID of the verification you have on file
  @BuiltValueField(wireName: r'externalId')
  String get externalId;

  /// Set of claims that are made with this verification
  @BuiltValueField(wireName: r'claims')
  BuiltSet<ContactVerificationClaim> get claims;

  ContactVerificationCommand._();

  factory ContactVerificationCommand([void Function(ContactVerificationCommandBuilder b)? updates]) = _$ContactVerificationCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ContactVerificationCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ContactVerificationCommand> get serializer => _$ContactVerificationCommandSerializer();

  /// [json] read as a ContactVerificationCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a ContactVerificationCommand always has.
  static ContactVerificationCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(ContactVerificationCommand))! as ContactVerificationCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(ContactVerificationCommand))! as Map<String, dynamic>;
}

class _$ContactVerificationCommandSerializer implements PrimitiveSerializer<ContactVerificationCommand> {
  @override
  final Iterable<Type> types = const [ContactVerificationCommand, _$ContactVerificationCommand];

  @override
  final String wireName = r'ContactVerificationCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ContactVerificationCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'verificationDate';
    yield serializers.serialize(
      object.verificationDate,
      specifiedType: const FullType(DateTime),
    );
    
    yield r'method';
    yield serializers.serialize(
      object.method,
      specifiedType: const FullType(ContactVerificationMethod),
    );
    
    yield r'proof';
    yield serializers.serialize(
      object.proof,
      specifiedType: const FullType(ContactVerificationProof),
    );
    
    yield r'externalId';
    yield serializers.serialize(
      object.externalId,
      specifiedType: const FullType(String),
    );
    
    yield r'claims';
    yield serializers.serialize(
      object.claims,
      specifiedType: const FullType(BuiltSet, [FullType(ContactVerificationClaim)]),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    ContactVerificationCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ContactVerificationCommandBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'verificationDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DateTime),
          ) as DateTime;
          result.verificationDate = valueDes;
          break;
        
        case r'method':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(ContactVerificationMethod),
          ) as ContactVerificationMethod;
          result.method = valueDes;
          break;
        
        case r'proof':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(ContactVerificationProof),
          ) as ContactVerificationProof;
          result.proof = valueDes;
          break;
        
        case r'externalId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.externalId = valueDes;
          break;
        
        case r'claims':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltSet, [FullType(ContactVerificationClaim)]),
          ) as BuiltSet<ContactVerificationClaim>;
          result.claims.replace(valueDes);
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ContactVerificationCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ContactVerificationCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'ContactVerificationCommand', const [r'verificationDate', r'method', r'proof', r'externalId', r'claims', ], const []);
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


