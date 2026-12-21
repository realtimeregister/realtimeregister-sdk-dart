//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'certificate_approver.g.dart';


/// The approver
@BuiltValue()
abstract class CertificateApprover implements Built<CertificateApprover, CertificateApproverBuilder> {
  /// First name of the approver
  @BuiltValueField(wireName: r'firstName')
  String get firstName;

  /// Last name of the approver
  @BuiltValueField(wireName: r'lastName')
  String get lastName;

  /// Job title of the approver
  @BuiltValueField(wireName: r'jobTitle')
  String? get jobTitle;

  /// Email address of the approver
  @BuiltValueField(wireName: r'email')
  String get email;

  /// The voice telephone number of the approver
  @BuiltValueField(wireName: r'voice')
  String get voice;

  CertificateApprover._();

  factory CertificateApprover([void Function(CertificateApproverBuilder b)? updates]) = _$CertificateApprover;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CertificateApproverBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CertificateApprover> get serializer => _$CertificateApproverSerializer();

  /// [json] read as a CertificateApprover. Throws a [MissingPropertyException] when it lacks
  /// a property a CertificateApprover always has.
  static CertificateApprover fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(CertificateApprover))! as CertificateApprover;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(CertificateApprover))! as Map<String, dynamic>;
}

class _$CertificateApproverSerializer implements PrimitiveSerializer<CertificateApprover> {
  @override
  final Iterable<Type> types = const [CertificateApprover, _$CertificateApprover];

  @override
  final String wireName = r'CertificateApprover';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CertificateApprover object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'firstName';
    yield serializers.serialize(
      object.firstName,
      specifiedType: const FullType(String),
    );
    
    yield r'lastName';
    yield serializers.serialize(
      object.lastName,
      specifiedType: const FullType(String),
    );
    
    if (object.jobTitle != null) {
      yield r'jobTitle';
      yield serializers.serialize(
        object.jobTitle,
        specifiedType: const FullType(String),
      );
    }
    
    yield r'email';
    yield serializers.serialize(
      object.email,
      specifiedType: const FullType(String),
    );
    
    yield r'voice';
    yield serializers.serialize(
      object.voice,
      specifiedType: const FullType(String),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    CertificateApprover object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required CertificateApproverBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'firstName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.firstName = valueDes;
          break;
        
        case r'lastName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.lastName = valueDes;
          break;
        
        case r'jobTitle':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.jobTitle = valueDes;
          break;
        
        case r'email':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.email = valueDes;
          break;
        
        case r'voice':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.voice = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  CertificateApprover deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CertificateApproverBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'CertificateApprover', const [r'firstName', r'lastName', r'email', r'voice', ], const []);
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


