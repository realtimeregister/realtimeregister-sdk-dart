//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'csr_info_response.g.dart';


/// The decoded contents of a Certificate Signing Request.
@BuiltValue()
abstract class CsrInfoResponse implements Built<CsrInfoResponse, CsrInfoResponseBuilder> {
  @BuiltValueField(wireName: r'subject')
  String? get subject;

  @BuiltValueField(wireName: r'country')
  String? get country;

  @BuiltValueField(wireName: r'state')
  String? get state;

  @BuiltValueField(wireName: r'locality')
  String? get locality;

  @BuiltValueField(wireName: r'organization')
  String? get organization;

  @BuiltValueField(wireName: r'organizationalUnit')
  String? get organizationalUnit;

  @BuiltValueField(wireName: r'commonName')
  String? get commonName;

  /// The public key size, in bits
  @BuiltValueField(wireName: r'publicKeySize')
  int? get publicKeySize;

  /// Public key algorithm for DNSSEC key data.
  @BuiltValueField(wireName: r'publicKeyAlgorithm')
  PublicKeyAlgorithm? get publicKeyAlgorithm;

  @BuiltValueField(wireName: r'street')
  BuiltList<String>? get street;

  @BuiltValueField(wireName: r'postalCode')
  String? get postalCode;

  @BuiltValueField(wireName: r'emailAddress')
  String? get emailAddress;

  @BuiltValueField(wireName: r'altNames')
  BuiltList<String>? get altNames;

  @BuiltValueField(wireName: r'md5')
  String? get md5;

  @BuiltValueField(wireName: r'sha256')
  String? get sha256;

  CsrInfoResponse._();

  factory CsrInfoResponse([void Function(CsrInfoResponseBuilder b)? updates]) = _$CsrInfoResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CsrInfoResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CsrInfoResponse> get serializer => _$CsrInfoResponseSerializer();

  /// [json] read as a CsrInfoResponse. Throws a [MissingPropertyException] when it lacks
  /// a property a CsrInfoResponse always has.
  static CsrInfoResponse fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(CsrInfoResponse))! as CsrInfoResponse;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(CsrInfoResponse))! as Map<String, dynamic>;
}

class _$CsrInfoResponseSerializer implements PrimitiveSerializer<CsrInfoResponse> {
  @override
  final Iterable<Type> types = const [CsrInfoResponse, _$CsrInfoResponse];

  @override
  final String wireName = r'CsrInfoResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CsrInfoResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.subject != null) {
      yield r'subject';
      yield serializers.serialize(
        object.subject,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.country != null) {
      yield r'country';
      yield serializers.serialize(
        object.country,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.state != null) {
      yield r'state';
      yield serializers.serialize(
        object.state,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.locality != null) {
      yield r'locality';
      yield serializers.serialize(
        object.locality,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.organization != null) {
      yield r'organization';
      yield serializers.serialize(
        object.organization,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.organizationalUnit != null) {
      yield r'organizationalUnit';
      yield serializers.serialize(
        object.organizationalUnit,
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
    
    if (object.publicKeySize != null) {
      yield r'publicKeySize';
      yield serializers.serialize(
        object.publicKeySize,
        specifiedType: const FullType(int),
      );
    }
    
    if (object.publicKeyAlgorithm != null) {
      yield r'publicKeyAlgorithm';
      yield serializers.serialize(
        object.publicKeyAlgorithm,
        specifiedType: const FullType(PublicKeyAlgorithm),
      );
    }
    
    if (object.street != null) {
      yield r'street';
      yield serializers.serialize(
        object.street,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    
    if (object.postalCode != null) {
      yield r'postalCode';
      yield serializers.serialize(
        object.postalCode,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.emailAddress != null) {
      yield r'emailAddress';
      yield serializers.serialize(
        object.emailAddress,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.altNames != null) {
      yield r'altNames';
      yield serializers.serialize(
        object.altNames,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    
    if (object.md5 != null) {
      yield r'md5';
      yield serializers.serialize(
        object.md5,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.sha256 != null) {
      yield r'sha256';
      yield serializers.serialize(
        object.sha256,
        specifiedType: const FullType(String),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    CsrInfoResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required CsrInfoResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'subject':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.subject = valueDes;
          break;
        
        case r'country':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.country = valueDes;
          break;
        
        case r'state':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.state = valueDes;
          break;
        
        case r'locality':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.locality = valueDes;
          break;
        
        case r'organization':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.organization = valueDes;
          break;
        
        case r'organizationalUnit':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.organizationalUnit = valueDes;
          break;
        
        case r'commonName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.commonName = valueDes;
          break;
        
        case r'publicKeySize':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.publicKeySize = valueDes;
          break;
        
        case r'publicKeyAlgorithm':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(PublicKeyAlgorithm),
          ) as PublicKeyAlgorithm?;
          if (valueDes == null) continue;
          result.publicKeyAlgorithm = valueDes;
          break;
        
        case r'street':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.street.replace(valueDes);
          break;
        
        case r'postalCode':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.postalCode = valueDes;
          break;
        
        case r'emailAddress':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.emailAddress = valueDes;
          break;
        
        case r'altNames':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.altNames.replace(valueDes);
          break;
        
        case r'md5':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.md5 = valueDes;
          break;
        
        case r'sha256':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.sha256 = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  CsrInfoResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CsrInfoResponseBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'CsrInfoResponse', const [], const []);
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


