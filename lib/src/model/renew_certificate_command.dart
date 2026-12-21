//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'renew_certificate_command.g.dart';


/// Command to renew a certificate.
@BuiltValue()
abstract class RenewCertificateCommand implements Built<RenewCertificateCommand, RenewCertificateCommandBuilder> {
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

  /// An alphanumeric value of max 20 characters used for DCV validation, a random string is generated when not given
  @BuiltValueField(wireName: r'uniqueValue')
  String? get uniqueValue;

  /// Use auth key validation for direct issuance, see requiredFields/optionalFields in the SSL product metadata for supported usage
  @BuiltValueField(wireName: r'authKey')
  bool? get authKey;

  /// The validity period of the certificate in months. Multi year certificates are delivered as a subscription service.
  @BuiltValueField(wireName: r'period')
  int get period;

  /// The product to renew to, defaults to the current product when omitted.
  @BuiltValueField(wireName: r'product')
  String? get product;

  RenewCertificateCommand._();

  factory RenewCertificateCommand([void Function(RenewCertificateCommandBuilder b)? updates]) = _$RenewCertificateCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RenewCertificateCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RenewCertificateCommand> get serializer => _$RenewCertificateCommandSerializer();

  /// [json] read as a RenewCertificateCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a RenewCertificateCommand always has.
  static RenewCertificateCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(RenewCertificateCommand))! as RenewCertificateCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(RenewCertificateCommand))! as Map<String, dynamic>;
}

class _$RenewCertificateCommandSerializer implements PrimitiveSerializer<RenewCertificateCommand> {
  @override
  final Iterable<Type> types = const [RenewCertificateCommand, _$RenewCertificateCommand];

  @override
  final String wireName = r'RenewCertificateCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RenewCertificateCommand object, {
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
    
    if (object.uniqueValue != null) {
      yield r'uniqueValue';
      yield serializers.serialize(
        object.uniqueValue,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.authKey != null) {
      yield r'authKey';
      yield serializers.serialize(
        object.authKey,
        specifiedType: const FullType(bool),
      );
    }
    
    yield r'period';
    yield serializers.serialize(
      object.period,
      specifiedType: const FullType(int),
    );
    
    if (object.product != null) {
      yield r'product';
      yield serializers.serialize(
        object.product,
        specifiedType: const FullType(String),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    RenewCertificateCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RenewCertificateCommandBuilder result,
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
        
        case r'uniqueValue':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.uniqueValue = valueDes;
          break;
        
        case r'authKey':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.authKey = valueDes;
          break;
        
        case r'period':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.period = valueDes;
          break;
        
        case r'product':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.product = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RenewCertificateCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RenewCertificateCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'RenewCertificateCommand', const [r'csr', r'period', ], const []);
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


