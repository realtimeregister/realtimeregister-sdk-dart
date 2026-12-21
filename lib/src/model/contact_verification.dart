//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'contact_verification.g.dart';


/// A verification performed for the contact
@BuiltValue()
abstract class ContactVerification implements Built<ContactVerification, ContactVerificationBuilder> {
  /// The date the verification was created
  @BuiltValueField(wireName: r'createdDate')
  DateTime get createdDate;

  /// The date the verification was last updated
  @BuiltValueField(wireName: r'updatedDate')
  DateTime? get updatedDate;

  /// The date the verification was performed
  @BuiltValueField(wireName: r'verificationDate')
  DateTime get verificationDate;

  /// The source of the verification
  @BuiltValueField(wireName: r'source')
  String get source_;

  /// The verification method
  @BuiltValueField(wireName: r'method')
  ContactVerificationMethod get method;

  /// The proof of the verification
  @BuiltValueField(wireName: r'proof')
  ContactVerificationProof get proof;

  /// The ID of the verification at the external provider
  @BuiltValueField(wireName: r'externalId')
  String? get externalId;

  /// The claims that were verified
  @BuiltValueField(wireName: r'claims')
  BuiltSet<ContactVerificationClaim>? get claims;

  ContactVerification._();

  factory ContactVerification([void Function(ContactVerificationBuilder b)? updates]) = _$ContactVerification;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ContactVerificationBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ContactVerification> get serializer => _$ContactVerificationSerializer();

  /// [json] read as a ContactVerification. Throws a [MissingPropertyException] when it lacks
  /// a property a ContactVerification always has.
  static ContactVerification fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(ContactVerification))! as ContactVerification;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(ContactVerification))! as Map<String, dynamic>;
}

class _$ContactVerificationSerializer implements PrimitiveSerializer<ContactVerification> {
  @override
  final Iterable<Type> types = const [ContactVerification, _$ContactVerification];

  @override
  final String wireName = r'ContactVerification';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ContactVerification object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'createdDate';
    yield serializers.serialize(
      object.createdDate,
      specifiedType: const FullType(DateTime),
    );
    
    if (object.updatedDate != null) {
      yield r'updatedDate';
      yield serializers.serialize(
        object.updatedDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    yield r'verificationDate';
    yield serializers.serialize(
      object.verificationDate,
      specifiedType: const FullType(DateTime),
    );
    
    yield r'source';
    yield serializers.serialize(
      object.source_,
      specifiedType: const FullType(String),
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
    
    if (object.externalId != null) {
      yield r'externalId';
      yield serializers.serialize(
        object.externalId,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.claims != null) {
      yield r'claims';
      yield serializers.serialize(
        object.claims,
        specifiedType: const FullType(BuiltSet, [FullType(ContactVerificationClaim)]),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    ContactVerification object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ContactVerificationBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'createdDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DateTime),
          ) as DateTime;
          result.createdDate = valueDes;
          break;
        
        case r'updatedDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.updatedDate = valueDes;
          break;
        
        case r'verificationDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DateTime),
          ) as DateTime;
          result.verificationDate = valueDes;
          break;
        
        case r'source':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.source_ = valueDes;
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
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.externalId = valueDes;
          break;
        
        case r'claims':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(ContactVerificationClaim)]),
          ) as BuiltSet<ContactVerificationClaim>?;
          if (valueDes == null) continue;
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
  ContactVerification deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ContactVerificationBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'ContactVerification', const [r'createdDate', r'verificationDate', r'source', r'method', r'proof', ], const []);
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


