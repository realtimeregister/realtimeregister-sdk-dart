//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'ssl_certificate_payload.g.dart';


/// An SSL certificate in an expiry report
@BuiltValue()
abstract class SslCertificatePayload implements Built<SslCertificatePayload, SslCertificatePayloadBuilder> {
  /// The ID of the certificate
  @BuiltValueField(wireName: r'id')
  int? get id;

  /// The validation type of the certificate
  @BuiltValueField(wireName: r'validationType')
  SslValidationType? get validationType;

  /// The type of the certificate
  @BuiltValueField(wireName: r'certificateType')
  CertificateType? get certificateType;

  /// The product of the certificate
  @BuiltValueField(wireName: r'product')
  String? get product;

  /// The domain name of the certificate
  @BuiltValueField(wireName: r'domainName')
  String? get domainName;

  /// The organization of the certificate
  @BuiltValueField(wireName: r'organization')
  String? get organization;

  /// The address lines of the organization
  @BuiltValueField(wireName: r'addressLine')
  BuiltList<String>? get addressLine;

  /// The city of the organization
  @BuiltValueField(wireName: r'city')
  String? get city;

  /// The state of the organization
  @BuiltValueField(wireName: r'state')
  String? get state;

  /// The postal code of the organization
  @BuiltValueField(wireName: r'postalCode')
  String? get postalCode;

  /// The ISO 3166-1 alpha-2 country code of the organization
  @BuiltValueField(wireName: r'country')
  String? get country;

  /// The additional properties of the certificate
  @BuiltValueField(wireName: r'properties')
  BuiltMap<String, String>? get properties;

  /// The ID of the certificate at the provider
  @BuiltValueField(wireName: r'providerId')
  String? get providerId;

  /// The end of the validity period of the certificate
  @BuiltValueField(wireName: r'expiryDate')
  DateTime? get expiryDate;

  /// The start of the validity period of the certificate
  @BuiltValueField(wireName: r'startDate')
  DateTime? get startDate;

  /// The end of the subscription of the certificate
  @BuiltValueField(wireName: r'subscriptionEndDate')
  DateTime? get subscriptionEndDate;

  SslCertificatePayload._();

  factory SslCertificatePayload([void Function(SslCertificatePayloadBuilder b)? updates]) = _$SslCertificatePayload;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SslCertificatePayloadBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SslCertificatePayload> get serializer => _$SslCertificatePayloadSerializer();

  /// [json] read as a SslCertificatePayload. Throws a [MissingPropertyException] when it lacks
  /// a property a SslCertificatePayload always has.
  static SslCertificatePayload fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(SslCertificatePayload))! as SslCertificatePayload;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(SslCertificatePayload))! as Map<String, dynamic>;
}

class _$SslCertificatePayloadSerializer implements PrimitiveSerializer<SslCertificatePayload> {
  @override
  final Iterable<Type> types = const [SslCertificatePayload, _$SslCertificatePayload];

  @override
  final String wireName = r'SslCertificatePayload';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SslCertificatePayload object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.id != null) {
      yield r'id';
      yield serializers.serialize(
        object.id,
        specifiedType: const FullType(int),
      );
    }
    
    if (object.validationType != null) {
      yield r'validationType';
      yield serializers.serialize(
        object.validationType,
        specifiedType: const FullType(SslValidationType),
      );
    }
    
    if (object.certificateType != null) {
      yield r'certificateType';
      yield serializers.serialize(
        object.certificateType,
        specifiedType: const FullType(CertificateType),
      );
    }
    
    if (object.product != null) {
      yield r'product';
      yield serializers.serialize(
        object.product,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.domainName != null) {
      yield r'domainName';
      yield serializers.serialize(
        object.domainName,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.organization != null) {
      yield r'organization';
      yield serializers.serialize(
        object.organization,
        specifiedType: const FullType.nullable(String),
      );
    }
    
    if (object.addressLine != null) {
      yield r'addressLine';
      yield serializers.serialize(
        object.addressLine,
        specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
      );
    }
    
    if (object.city != null) {
      yield r'city';
      yield serializers.serialize(
        object.city,
        specifiedType: const FullType.nullable(String),
      );
    }
    
    if (object.state != null) {
      yield r'state';
      yield serializers.serialize(
        object.state,
        specifiedType: const FullType.nullable(String),
      );
    }
    
    if (object.postalCode != null) {
      yield r'postalCode';
      yield serializers.serialize(
        object.postalCode,
        specifiedType: const FullType.nullable(String),
      );
    }
    
    if (object.country != null) {
      yield r'country';
      yield serializers.serialize(
        object.country,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.properties != null) {
      yield r'properties';
      yield serializers.serialize(
        object.properties,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(String)]),
      );
    }
    
    if (object.providerId != null) {
      yield r'providerId';
      yield serializers.serialize(
        object.providerId,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.expiryDate != null) {
      yield r'expiryDate';
      yield serializers.serialize(
        object.expiryDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    if (object.startDate != null) {
      yield r'startDate';
      yield serializers.serialize(
        object.startDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    if (object.subscriptionEndDate != null) {
      yield r'subscriptionEndDate';
      yield serializers.serialize(
        object.subscriptionEndDate,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    SslCertificatePayload object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SslCertificatePayloadBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.id = valueDes;
          break;
        
        case r'validationType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(SslValidationType),
          ) as SslValidationType?;
          if (valueDes == null) continue;
          result.validationType = valueDes;
          break;
        
        case r'certificateType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(CertificateType),
          ) as CertificateType?;
          if (valueDes == null) continue;
          result.certificateType = valueDes;
          break;
        
        case r'product':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.product = valueDes;
          break;
        
        case r'domainName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.domainName = valueDes;
          break;
        
        case r'organization':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.organization = valueDes;
          break;
        
        case r'addressLine':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.addressLine.replace(valueDes);
          break;
        
        case r'city':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.city = valueDes;
          break;
        
        case r'state':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.state = valueDes;
          break;
        
        case r'postalCode':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.postalCode = valueDes;
          break;
        
        case r'country':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.country = valueDes;
          break;
        
        case r'properties':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType(String)]),
          ) as BuiltMap<String, String>?;
          if (valueDes == null) continue;
          result.properties.replace(valueDes);
          break;
        
        case r'providerId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.providerId = valueDes;
          break;
        
        case r'expiryDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.expiryDate = valueDes;
          break;
        
        case r'startDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.startDate = valueDes;
          break;
        
        case r'subscriptionEndDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.subscriptionEndDate = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SslCertificatePayload deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SslCertificatePayloadBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'SslCertificatePayload', const [], const []);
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


