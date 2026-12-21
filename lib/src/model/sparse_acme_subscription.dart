//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'sparse_acme_subscription.g.dart';


/// An ACME subscription
///
/// The shape a `fields` selection answers with: AcmeSubscription with every property optional. Only the guarantee differs - the properties, their types and their documentation are the same. Ask without `fields` to get a full AcmeSubscription and its guarantees back.
@BuiltValue()
abstract class SparseAcmeSubscription implements Built<SparseAcmeSubscription, SparseAcmeSubscriptionBuilder> {
  /// The ID of the subscription
  @BuiltValueField(wireName: r'id')
  int? get id;

  /// The SSL provider of the subscription
  @BuiltValueField(wireName: r'provider')
  SslProvider? get provider;

  /// The customer the subscription belongs to
  @BuiltValueField(wireName: r'customer')
  String? get customer;

  /// The product the subscription was created with
  @BuiltValueField(wireName: r'product')
  String? get product;

  /// The organization or individual name
  @BuiltValueField(wireName: r'organization')
  String? get organization;

  /// The street address
  @BuiltValueField(wireName: r'address')
  String? get address;

  /// The city
  @BuiltValueField(wireName: r'city')
  String? get city;

  /// The state or province
  @BuiltValueField(wireName: r'state')
  String? get state;

  /// The postal or ZIP code
  @BuiltValueField(wireName: r'postalCode')
  String? get postalCode;

  /// The ISO 3166-1 alpha-2 country code
  @BuiltValueField(wireName: r'country')
  String? get country;

  /// The approver of the ACME subscription, see requiredFields/optionalFields in the SSL product metadata for usage
  @BuiltValueField(wireName: r'approver')
  CertificateApprover? get approver;

  /// The date the subscription expires
  @BuiltValueField(wireName: r'expiryDate')
  DateTime? get expiryDate;

  /// The date the subscription was created
  @BuiltValueField(wireName: r'createdDate')
  DateTime? get createdDate;

  /// The date the subscription was last updated
  @BuiltValueField(wireName: r'updatedDate')
  DateTime? get updatedDate;

  /// The validity period of the subscription in months
  @BuiltValueField(wireName: r'period')
  int? get period;

  /// The ACME directory endpoint
  @BuiltValueField(wireName: r'directoryUrl')
  String? get directoryUrl;

  /// Whether the subscription is renewed automatically
  @BuiltValueField(wireName: r'autoRenew')
  bool? get autoRenew;

  /// The date the organization validation expires, for OV and EV subscriptions
  @BuiltValueField(wireName: r'orgValidUntil')
  DateTime? get orgValidUntil;

  /// The status of the subscription
  @BuiltValueField(wireName: r'status')
  AcmeSubscriptionStatus? get status;

  /// The domain names included in the subscription
  @BuiltValueField(wireName: r'domainNames')
  BuiltSet<String>? get domainNames;

  SparseAcmeSubscription._();

  factory SparseAcmeSubscription([void Function(SparseAcmeSubscriptionBuilder b)? updates]) = _$SparseAcmeSubscription;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SparseAcmeSubscriptionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SparseAcmeSubscription> get serializer => _$SparseAcmeSubscriptionSerializer();

  /// [json] read as a SparseAcmeSubscription. Throws a [MissingPropertyException] when it lacks
  /// a property a SparseAcmeSubscription always has.
  static SparseAcmeSubscription fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(SparseAcmeSubscription))! as SparseAcmeSubscription;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(SparseAcmeSubscription))! as Map<String, dynamic>;
}

class _$SparseAcmeSubscriptionSerializer implements PrimitiveSerializer<SparseAcmeSubscription> {
  @override
  final Iterable<Type> types = const [SparseAcmeSubscription, _$SparseAcmeSubscription];

  @override
  final String wireName = r'SparseAcmeSubscription';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SparseAcmeSubscription object, {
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
    
    if (object.customer != null) {
      yield r'customer';
      yield serializers.serialize(
        object.customer,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.product != null) {
      yield r'product';
      yield serializers.serialize(
        object.product,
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
    
    if (object.address != null) {
      yield r'address';
      yield serializers.serialize(
        object.address,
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
    
    if (object.approver != null) {
      yield r'approver';
      yield serializers.serialize(
        object.approver,
        specifiedType: const FullType(CertificateApprover),
      );
    }
    
    if (object.expiryDate != null) {
      yield r'expiryDate';
      yield serializers.serialize(
        object.expiryDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    if (object.createdDate != null) {
      yield r'createdDate';
      yield serializers.serialize(
        object.createdDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    if (object.updatedDate != null) {
      yield r'updatedDate';
      yield serializers.serialize(
        object.updatedDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    if (object.period != null) {
      yield r'period';
      yield serializers.serialize(
        object.period,
        specifiedType: const FullType(int),
      );
    }
    
    if (object.directoryUrl != null) {
      yield r'directoryUrl';
      yield serializers.serialize(
        object.directoryUrl,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.autoRenew != null) {
      yield r'autoRenew';
      yield serializers.serialize(
        object.autoRenew,
        specifiedType: const FullType(bool),
      );
    }
    
    if (object.orgValidUntil != null) {
      yield r'orgValidUntil';
      yield serializers.serialize(
        object.orgValidUntil,
        specifiedType: const FullType(DateTime),
      );
    }
    
    if (object.status != null) {
      yield r'status';
      yield serializers.serialize(
        object.status,
        specifiedType: const FullType(AcmeSubscriptionStatus),
      );
    }
    
    if (object.domainNames != null) {
      yield r'domainNames';
      yield serializers.serialize(
        object.domainNames,
        specifiedType: const FullType(BuiltSet, [FullType(String)]),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    SparseAcmeSubscription object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SparseAcmeSubscriptionBuilder result,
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
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.product = valueDes;
          break;
        
        case r'organization':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.organization = valueDes;
          break;
        
        case r'address':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.address = valueDes;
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
        
        case r'approver':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(CertificateApprover),
          ) as CertificateApprover?;
          if (valueDes == null) continue;
          result.approver.replace(valueDes);
          break;
        
        case r'expiryDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.expiryDate = valueDes;
          break;
        
        case r'createdDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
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
        
        case r'period':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.period = valueDes;
          break;
        
        case r'directoryUrl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.directoryUrl = valueDes;
          break;
        
        case r'autoRenew':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.autoRenew = valueDes;
          break;
        
        case r'orgValidUntil':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.orgValidUntil = valueDes;
          break;
        
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AcmeSubscriptionStatus),
          ) as AcmeSubscriptionStatus?;
          if (valueDes == null) continue;
          result.status = valueDes;
          break;
        
        case r'domainNames':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(String)]),
          ) as BuiltSet<String>?;
          if (valueDes == null) continue;
          result.domainNames.replace(valueDes);
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SparseAcmeSubscription deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SparseAcmeSubscriptionBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'SparseAcmeSubscription', const [], const []);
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


