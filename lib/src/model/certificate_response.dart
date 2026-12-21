//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'certificate_response.g.dart';


/// A requested, renewed or reissued certificate.
@BuiltValue()
abstract class CertificateResponse implements Built<CertificateResponse, CertificateResponseBuilder> {
  @BuiltValueField(wireName: r'validations')
  SslValidationResponse? get validations;

  @BuiltValueField(wireName: r'requiresAttention')
  bool? get requiresAttention;

  @BuiltValueField(wireName: r'oneTimeLink')
  String? get oneTimeLink;

  @BuiltValueField(wireName: r'commonName')
  String? get commonName;

  @BuiltValueField(wireName: r'providerId')
  String? get providerId;

  @BuiltValueField(wireName: r'certificateId')
  int? get certificateId;

  CertificateResponse._();

  factory CertificateResponse([void Function(CertificateResponseBuilder b)? updates]) = _$CertificateResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CertificateResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CertificateResponse> get serializer => _$CertificateResponseSerializer();

  /// [json] read as a CertificateResponse. Throws a [MissingPropertyException] when it lacks
  /// a property a CertificateResponse always has.
  static CertificateResponse fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(CertificateResponse))! as CertificateResponse;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(CertificateResponse))! as Map<String, dynamic>;
}

class _$CertificateResponseSerializer implements PrimitiveSerializer<CertificateResponse> {
  @override
  final Iterable<Type> types = const [CertificateResponse, _$CertificateResponse];

  @override
  final String wireName = r'CertificateResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CertificateResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.validations != null) {
      yield r'validations';
      yield serializers.serialize(
        object.validations,
        specifiedType: const FullType(SslValidationResponse),
      );
    }
    
    if (object.requiresAttention != null) {
      yield r'requiresAttention';
      yield serializers.serialize(
        object.requiresAttention,
        specifiedType: const FullType(bool),
      );
    }
    
    if (object.oneTimeLink != null) {
      yield r'oneTimeLink';
      yield serializers.serialize(
        object.oneTimeLink,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.commonName != null) {
      yield r'commonName';
      yield serializers.serialize(
        object.commonName,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.providerId != null) {
      yield r'providerId';
      yield serializers.serialize(
        object.providerId,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.certificateId != null) {
      yield r'certificateId';
      yield serializers.serialize(
        object.certificateId,
        specifiedType: const FullType(int),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    CertificateResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required CertificateResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'validations':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(SslValidationResponse),
          ) as SslValidationResponse?;
          if (valueDes == null) continue;
          result.validations.replace(valueDes);
          break;
        
        case r'requiresAttention':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.requiresAttention = valueDes;
          break;
        
        case r'oneTimeLink':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.oneTimeLink = valueDes;
          break;
        
        case r'commonName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.commonName = valueDes;
          break;
        
        case r'providerId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.providerId = valueDes;
          break;
        
        case r'certificateId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.certificateId = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  CertificateResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CertificateResponseBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'CertificateResponse', const [], const []);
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


