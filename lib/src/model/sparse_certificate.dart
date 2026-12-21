//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'sparse_certificate.g.dart';


/// An SSL certificate
///
/// The shape a `fields` selection answers with: Certificate with every property optional. Only the guarantee differs - the properties, their types and their documentation are the same. Ask without `fields` to get a full Certificate and its guarantees back.
@BuiltValue()
abstract class SparseCertificate implements Built<SparseCertificate, SparseCertificateBuilder> {
  /// The certificate ID
  @BuiltValueField(wireName: r'id')
  int? get id;

  /// The SSL provider that issued the certificate
  @BuiltValueField(wireName: r'provider')
  SslProvider? get provider;

  /// The handle of the contact for the certificate
  @BuiltValueField(wireName: r'contact')
  String? get contact;

  /// The customer the certificate belongs to
  @BuiltValueField(wireName: r'customer')
  String? get customer;

  /// The validation type of the certificate
  @BuiltValueField(wireName: r'validationType')
  SslValidationType? get validationType;

  /// The type of certificate
  @BuiltValueField(wireName: r'certificateType')
  CertificateType? get certificateType;

  /// The product the certificate was requested with
  @BuiltValueField(wireName: r'product')
  String? get product;

  /// The Certificate Signing Request the certificate was issued for
  @BuiltValueField(wireName: r'csr')
  String? get csr;

  /// The common name of the certificate
  @BuiltValueField(wireName: r'domainName')
  String? get domainName;

  /// The organization
  @BuiltValueField(wireName: r'organization')
  String? get organization;

  /// The department
  @BuiltValueField(wireName: r'department')
  String? get department;

  /// The address lines
  @BuiltValueField(wireName: r'addressLine')
  BuiltList<String>? get addressLine;

  /// The city
  @BuiltValueField(wireName: r'city')
  String? get city;

  /// The state or province
  @BuiltValueField(wireName: r'state')
  String? get state;

  /// The postal code
  @BuiltValueField(wireName: r'postalCode')
  String? get postalCode;

  /// The ISO 3166-1 alpha-2 country code
  @BuiltValueField(wireName: r'country')
  String? get country;

  /// Chamber Of Commerce identifier
  @BuiltValueField(wireName: r'coc')
  String? get coc;

  /// Provider specific certificate properties
  @BuiltValueField(wireName: r'properties')
  BuiltMap<String, String>? get properties;

  /// The ID of the certificate at the provider
  @BuiltValueField(wireName: r'providerId')
  String? get providerId;

  /// The ID of the process the certificate was requested with, absent for certificates from before 2020
  @BuiltValueField(wireName: r'process')
  int? get process;

  /// The date the certificate expires
  @BuiltValueField(wireName: r'expiryDate')
  DateTime? get expiryDate;

  /// The date the certificate becomes valid
  @BuiltValueField(wireName: r'startDate')
  DateTime? get startDate;

  /// The date the subscription for the certificate ends
  @BuiltValueField(wireName: r'subscriptionEndDate')
  DateTime? get subscriptionEndDate;

  /// The subject alternative names of the certificate
  @BuiltValueField(wireName: r'san')
  BuiltList<String>? get san;

  /// The status of the certificate
  @BuiltValueField(wireName: r'status')
  CertificateStatus? get status;

  /// The public key algorithm of the certificate
  @BuiltValueField(wireName: r'publicKeyAlgorithm')
  PublicKeyAlgorithm? get publicKeyAlgorithm;

  /// The public key size of the certificate, in bits
  @BuiltValueField(wireName: r'publicKeySize')
  int? get publicKeySize;

  /// The issued certificate, PEM encoded
  @BuiltValueField(wireName: r'certificate')
  String? get certificate;

  /// The fingerprint of the certificate
  @BuiltValueField(wireName: r'fingerprint')
  String? get fingerprint;

  SparseCertificate._();

  factory SparseCertificate([void Function(SparseCertificateBuilder b)? updates]) = _$SparseCertificate;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SparseCertificateBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SparseCertificate> get serializer => _$SparseCertificateSerializer();

  /// [json] read as a SparseCertificate. Throws a [MissingPropertyException] when it lacks
  /// a property a SparseCertificate always has.
  static SparseCertificate fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(SparseCertificate))! as SparseCertificate;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(SparseCertificate))! as Map<String, dynamic>;
}

class _$SparseCertificateSerializer implements PrimitiveSerializer<SparseCertificate> {
  @override
  final Iterable<Type> types = const [SparseCertificate, _$SparseCertificate];

  @override
  final String wireName = r'SparseCertificate';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SparseCertificate object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.id != null) {
      yield r'id';
      yield serializers.serialize(
        object.id,
        specifiedType: const FullType(int),
      );
    }
    
    if (object.provider != null) {
      yield r'provider';
      yield serializers.serialize(
        object.provider,
        specifiedType: const FullType(SslProvider),
      );
    }
    
    if (object.contact != null) {
      yield r'contact';
      yield serializers.serialize(
        object.contact,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.customer != null) {
      yield r'customer';
      yield serializers.serialize(
        object.customer,
        specifiedType: const FullType(String),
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
    
    if (object.csr != null) {
      yield r'csr';
      yield serializers.serialize(
        object.csr,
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
        specifiedType: const FullType(String),
      );
    }
    
    if (object.department != null) {
      yield r'department';
      yield serializers.serialize(
        object.department,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.addressLine != null) {
      yield r'addressLine';
      yield serializers.serialize(
        object.addressLine,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    
    if (object.city != null) {
      yield r'city';
      yield serializers.serialize(
        object.city,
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
    
    if (object.postalCode != null) {
      yield r'postalCode';
      yield serializers.serialize(
        object.postalCode,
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
    
    if (object.coc != null) {
      yield r'coc';
      yield serializers.serialize(
        object.coc,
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
    
    if (object.process != null) {
      yield r'process';
      yield serializers.serialize(
        object.process,
        specifiedType: const FullType(int),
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
        specifiedType: const FullType(DateTime),
      );
    }
    
    if (object.san != null) {
      yield r'san';
      yield serializers.serialize(
        object.san,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    
    if (object.status != null) {
      yield r'status';
      yield serializers.serialize(
        object.status,
        specifiedType: const FullType(CertificateStatus),
      );
    }
    
    if (object.publicKeyAlgorithm != null) {
      yield r'publicKeyAlgorithm';
      yield serializers.serialize(
        object.publicKeyAlgorithm,
        specifiedType: const FullType(PublicKeyAlgorithm),
      );
    }
    
    if (object.publicKeySize != null) {
      yield r'publicKeySize';
      yield serializers.serialize(
        object.publicKeySize,
        specifiedType: const FullType(int),
      );
    }
    
    if (object.certificate != null) {
      yield r'certificate';
      yield serializers.serialize(
        object.certificate,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.fingerprint != null) {
      yield r'fingerprint';
      yield serializers.serialize(
        object.fingerprint,
        specifiedType: const FullType(String),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    SparseCertificate object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SparseCertificateBuilder result,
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
        
        case r'provider':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(SslProvider),
          ) as SslProvider?;
          if (valueDes == null) continue;
          result.provider = valueDes;
          break;
        
        case r'contact':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.contact = valueDes;
          break;
        
        case r'customer':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.customer = valueDes;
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
        
        case r'csr':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.csr = valueDes;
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
        
        case r'department':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.department = valueDes;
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
        
        case r'coc':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.coc = valueDes;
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
        
        case r'process':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.process = valueDes;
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
        
        case r'san':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.san.replace(valueDes);
          break;
        
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(CertificateStatus),
          ) as CertificateStatus?;
          if (valueDes == null) continue;
          result.status = valueDes;
          break;
        
        case r'publicKeyAlgorithm':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(PublicKeyAlgorithm),
          ) as PublicKeyAlgorithm?;
          if (valueDes == null) continue;
          result.publicKeyAlgorithm = valueDes;
          break;
        
        case r'publicKeySize':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.publicKeySize = valueDes;
          break;
        
        case r'certificate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.certificate = valueDes;
          break;
        
        case r'fingerprint':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.fingerprint = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SparseCertificate deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SparseCertificateBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'SparseCertificate', const [], const []);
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


