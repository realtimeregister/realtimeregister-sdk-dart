//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'request_certificate_command.g.dart';


/// Command to request a certificate.
@BuiltValue()
abstract class RequestCertificateCommand implements Built<RequestCertificateCommand, RequestCertificateCommandBuilder> {
  /// Acknowledgment of billables for this request
  @BuiltValueField(wireName: r'billables')
  BuiltSet<CommandBillable>? get billables;

  /// A valid Certificate Signing Request
  @BuiltValueField(wireName: r'csr')
  String get csr;

  /// Overrides the common name in the CSR, see requiredFields/optionalFields in the SSL product metadata for supported usage
  @BuiltValueField(wireName: r'domainName')
  String? get domainName;

  /// List of DCVs for this certificate
  @BuiltValueField(wireName: r'dcv')
  BuiltSet<CertificateDcv>? get dcv;

  /// List of SAN domains, overrides the alternative names in the CSR, only applicable for multi domain certificates
  @BuiltValueField(wireName: r'san')
  BuiltList<String>? get san;

  /// The organization, overrides the Organization field in the CSR
  @BuiltValueField(wireName: r'organization')
  String? get organization;

  /// The state, taken from the CSR when not explicitly passed
  @BuiltValueField(wireName: r'state')
  String? get state;

  /// The address, see requiredFields/optionalFields in the SSL product metadata for supported usage
  @BuiltValueField(wireName: r'address')
  String? get address;

  /// The postal code, see requiredFields/optionalFields in the SSL product metadata for supported usage
  @BuiltValueField(wireName: r'postalCode')
  String? get postalCode;

  /// The city, overrides the City field in the CSR
  @BuiltValueField(wireName: r'city')
  String? get city;

  /// Chamber Of Commerce identifier, see requiredFields/optionalFields in the SSL product metadata for supported usage
  @BuiltValueField(wireName: r'coc')
  String? get coc;

  /// Approver of the certificate, see requiredFields/optionalFields in the SSL product metadata for usage.
  @BuiltValueField(wireName: r'approver')
  CertificateApprover? get approver;

  /// Preferred language for validations, if not supplied a default is selected based on the country. Supported languages may differ per provider.
  @BuiltValueField(wireName: r'language')
  CertificateRequestLanguage? get language;

  /// Use auth key validation for direct issuance, see requiredFields/optionalFields in the SSL product metadata for supported usage
  @BuiltValueField(wireName: r'authKey')
  bool? get authKey;

  /// The customer handle
  @BuiltValueField(wireName: r'customer')
  String? get customer;

  /// The product defines the type of certificate to create
  @BuiltValueField(wireName: r'product')
  String get product;

  /// Recipient for the Subscriber Agreement, see requiredFields/optionalFields in the SSL product metadata for supported usage
  @BuiltValueField(wireName: r'saEmail')
  String? get saEmail;

  /// The validity period of the certificate in months. Multi year certificates are delivered as a subscription service.
  @BuiltValueField(wireName: r'period')
  int get period;

  /// The country, taken from the CSR when not explicitly passed
  @BuiltValueField(wireName: r'country')
  String? get country;

  /// A unique value used for the file based domain control validation, when not supplied it is generated
  @BuiltValueField(wireName: r'uniqueValue')
  String? get uniqueValue;

  RequestCertificateCommand._();

  factory RequestCertificateCommand([void Function(RequestCertificateCommandBuilder b)? updates]) = _$RequestCertificateCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RequestCertificateCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RequestCertificateCommand> get serializer => _$RequestCertificateCommandSerializer();

  /// [json] read as a RequestCertificateCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a RequestCertificateCommand always has.
  static RequestCertificateCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(RequestCertificateCommand))! as RequestCertificateCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(RequestCertificateCommand))! as Map<String, dynamic>;
}

class _$RequestCertificateCommandSerializer implements PrimitiveSerializer<RequestCertificateCommand> {
  @override
  final Iterable<Type> types = const [RequestCertificateCommand, _$RequestCertificateCommand];

  @override
  final String wireName = r'RequestCertificateCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RequestCertificateCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.billables != null) {
      yield r'billables';
      yield serializers.serialize(
        object.billables,
        specifiedType: const FullType(BuiltSet, [FullType(CommandBillable)]),
      );
    }
    
    yield r'csr';
    yield serializers.serialize(
      object.csr,
      specifiedType: const FullType(String),
    );
    
    if (object.domainName != null) {
      yield r'domainName';
      yield serializers.serialize(
        object.domainName,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.dcv != null) {
      yield r'dcv';
      yield serializers.serialize(
        object.dcv,
        specifiedType: const FullType(BuiltSet, [FullType(CertificateDcv)]),
      );
    }
    
    if (object.san != null) {
      yield r'san';
      yield serializers.serialize(
        object.san,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    
    if (object.organization != null) {
      yield r'organization';
      yield serializers.serialize(
        object.organization,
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
    
    if (object.address != null) {
      yield r'address';
      yield serializers.serialize(
        object.address,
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
    
    if (object.city != null) {
      yield r'city';
      yield serializers.serialize(
        object.city,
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
    
    if (object.approver != null) {
      yield r'approver';
      yield serializers.serialize(
        object.approver,
        specifiedType: const FullType(CertificateApprover),
      );
    }
    
    if (object.language != null) {
      yield r'language';
      yield serializers.serialize(
        object.language,
        specifiedType: const FullType(CertificateRequestLanguage),
      );
    }
    
    if (object.authKey != null) {
      yield r'authKey';
      yield serializers.serialize(
        object.authKey,
        specifiedType: const FullType(bool),
      );
    }
    
    if (object.customer != null) {
      yield r'customer';
      yield serializers.serialize(
        object.customer,
        specifiedType: const FullType(String),
      );
    }
    
    yield r'product';
    yield serializers.serialize(
      object.product,
      specifiedType: const FullType(String),
    );
    
    if (object.saEmail != null) {
      yield r'saEmail';
      yield serializers.serialize(
        object.saEmail,
        specifiedType: const FullType(String),
      );
    }
    
    yield r'period';
    yield serializers.serialize(
      object.period,
      specifiedType: const FullType(int),
    );
    
    if (object.country != null) {
      yield r'country';
      yield serializers.serialize(
        object.country,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.uniqueValue != null) {
      yield r'uniqueValue';
      yield serializers.serialize(
        object.uniqueValue,
        specifiedType: const FullType(String),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    RequestCertificateCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RequestCertificateCommandBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'billables':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(CommandBillable)]),
          ) as BuiltSet<CommandBillable>?;
          if (valueDes == null) continue;
          result.billables.replace(valueDes);
          break;
        
        case r'csr':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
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
        
        case r'dcv':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(CertificateDcv)]),
          ) as BuiltSet<CertificateDcv>?;
          if (valueDes == null) continue;
          result.dcv.replace(valueDes);
          break;
        
        case r'san':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.san.replace(valueDes);
          break;
        
        case r'organization':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.organization = valueDes;
          break;
        
        case r'state':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.state = valueDes;
          break;
        
        case r'address':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.address = valueDes;
          break;
        
        case r'postalCode':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.postalCode = valueDes;
          break;
        
        case r'city':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.city = valueDes;
          break;
        
        case r'coc':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.coc = valueDes;
          break;
        
        case r'approver':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(CertificateApprover),
          ) as CertificateApprover?;
          if (valueDes == null) continue;
          result.approver.replace(valueDes);
          break;
        
        case r'language':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(CertificateRequestLanguage),
          ) as CertificateRequestLanguage?;
          if (valueDes == null) continue;
          result.language = valueDes;
          break;
        
        case r'authKey':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.authKey = valueDes;
          break;
        
        case r'customer':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.customer = valueDes;
          break;
        
        case r'product':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.product = valueDes;
          break;
        
        case r'saEmail':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.saEmail = valueDes;
          break;
        
        case r'period':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.period = valueDes;
          break;
        
        case r'country':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.country = valueDes;
          break;
        
        case r'uniqueValue':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.uniqueValue = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RequestCertificateCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RequestCertificateCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'RequestCertificateCommand', const [r'csr', r'product', r'period', ], const []);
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


