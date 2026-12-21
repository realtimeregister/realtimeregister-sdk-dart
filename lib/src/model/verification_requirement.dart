//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'verification_requirement.g.dart';


/// A requirement the verification of the registrant has to meet
@BuiltValue()
abstract class VerificationRequirement implements Built<VerificationRequirement, VerificationRequirementBuilder> {
  /// The claims of which any must be present in the verification
  @BuiltValueField(wireName: r'claims')
  BuiltSet<ContactVerificationClaim>? get claims;

  /// The allowed verification methods, any method is allowed if absent
  @BuiltValueField(wireName: r'methods')
  BuiltSet<ContactVerificationMethod>? get methods;

  /// The allowed proofs, any proof is allowed if absent
  @BuiltValueField(wireName: r'proofs')
  BuiltSet<ContactVerificationProof>? get proofs;

  /// The maximum age of the verification, as an ISO-8601 period
  @BuiltValueField(wireName: r'maxAge')
  String? get maxAge;

  VerificationRequirement._();

  factory VerificationRequirement([void Function(VerificationRequirementBuilder b)? updates]) = _$VerificationRequirement;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(VerificationRequirementBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<VerificationRequirement> get serializer => _$VerificationRequirementSerializer();

  /// [json] read as a VerificationRequirement. Throws a [MissingPropertyException] when it lacks
  /// a property a VerificationRequirement always has.
  static VerificationRequirement fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(VerificationRequirement))! as VerificationRequirement;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(VerificationRequirement))! as Map<String, dynamic>;
}

class _$VerificationRequirementSerializer implements PrimitiveSerializer<VerificationRequirement> {
  @override
  final Iterable<Type> types = const [VerificationRequirement, _$VerificationRequirement];

  @override
  final String wireName = r'VerificationRequirement';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    VerificationRequirement object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.claims != null) {
      yield r'claims';
      yield serializers.serialize(
        object.claims,
        specifiedType: const FullType(BuiltSet, [FullType(ContactVerificationClaim)]),
      );
    }
    
    if (object.methods != null) {
      yield r'methods';
      yield serializers.serialize(
        object.methods,
        specifiedType: const FullType(BuiltSet, [FullType(ContactVerificationMethod)]),
      );
    }
    
    if (object.proofs != null) {
      yield r'proofs';
      yield serializers.serialize(
        object.proofs,
        specifiedType: const FullType(BuiltSet, [FullType(ContactVerificationProof)]),
      );
    }
    
    if (object.maxAge != null) {
      yield r'maxAge';
      yield serializers.serialize(
        object.maxAge,
        specifiedType: const FullType(String),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    VerificationRequirement object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required VerificationRequirementBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'claims':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(ContactVerificationClaim)]),
          ) as BuiltSet<ContactVerificationClaim>?;
          if (valueDes == null) continue;
          result.claims.replace(valueDes);
          break;
        
        case r'methods':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(ContactVerificationMethod)]),
          ) as BuiltSet<ContactVerificationMethod>?;
          if (valueDes == null) continue;
          result.methods.replace(valueDes);
          break;
        
        case r'proofs':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(ContactVerificationProof)]),
          ) as BuiltSet<ContactVerificationProof>?;
          if (valueDes == null) continue;
          result.proofs.replace(valueDes);
          break;
        
        case r'maxAge':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.maxAge = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  VerificationRequirement deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = VerificationRequirementBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'VerificationRequirement', const [], const []);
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


