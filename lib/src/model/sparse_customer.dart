//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'sparse_customer.g.dart';


/// A customer account
///
/// The shape a `fields` selection answers with: Customer with every property optional. Only the guarantee differs - the properties, their types and their documentation are the same. Ask without `fields` to get a full Customer and its guarantees back.
@BuiltValue()
abstract class SparseCustomer implements Built<SparseCustomer, SparseCustomerBuilder> {
  /// The customer handle
  @BuiltValueField(wireName: r'handle')
  String? get handle;

  /// The name of the organization
  @BuiltValueField(wireName: r'organization')
  String? get organization;

  /// The name of the person
  @BuiltValueField(wireName: r'name')
  String? get name;

  /// The gender of the person
  @BuiltValueField(wireName: r'gender')
  Gender? get gender;

  /// The address lines
  @BuiltValueField(wireName: r'addressLine')
  BuiltList<String>? get addressLine;

  /// The postal code
  @BuiltValueField(wireName: r'postalCode')
  String? get postalCode;

  /// The city
  @BuiltValueField(wireName: r'city')
  String? get city;

  /// The state or province
  @BuiltValueField(wireName: r'state')
  String? get state;

  /// The ISO 3166-1 alpha-2 country code
  @BuiltValueField(wireName: r'country')
  String? get country;

  /// The email address
  @BuiltValueField(wireName: r'email')
  String? get email;

  /// The telephone number
  @BuiltValueField(wireName: r'voice')
  String? get voice;

  /// The fax number
  @BuiltValueField(wireName: r'fax')
  String? get fax;

  /// The VAT number
  @BuiltValueField(wireName: r'vatNumber')
  String? get vatNumber;

  /// The chamber of commerce number
  @BuiltValueField(wireName: r'coc')
  String? get coc;

  /// Whether the customer account is active
  @BuiltValueField(wireName: r'active')
  bool? get active;

  /// The date the customer was created
  @BuiltValueField(wireName: r'createdDate')
  DateTime? get createdDate;

  /// The date the customer was last updated
  @BuiltValueField(wireName: r'updatedDate')
  DateTime? get updatedDate;

  /// The names of the roles of the customer
  @BuiltValueField(wireName: r'roles')
  BuiltList<String>? get roles;

  /// The features enabled for the customer
  @BuiltValueField(wireName: r'features')
  BuiltSet<CustomerFeature>? get features;

  /// Whether privacy protect is enabled by default on new domains
  @BuiltValueField(wireName: r'defaultPrivacyProtectSetting')
  PrivacyProtectSetting? get defaultPrivacyProtectSetting;

  /// The handle of the abuse contact
  @BuiltValueField(wireName: r'abuseContact')
  String? get abuseContact;

  /// The handle of the data protection officer
  @BuiltValueField(wireName: r'dataProtectionOfficer')
  String? get dataProtectionOfficer;

  /// The handle of the GDPR representative
  @BuiltValueField(wireName: r'gdprRepresentative')
  String? get gdprRepresentative;

  /// Whether a domain in this account may be transferred to another registrant within the same account
  @BuiltValueField(wireName: r'allowInternalTransfer')
  bool? get allowInternalTransfer;

  /// Whether the clientTransferProhibited status is added to new registrations and transfers
  @BuiltValueField(wireName: r'autoAddClientTransferProhibited')
  bool? get autoAddClientTransferProhibited;

  /// The username or email address of the linked Plesk account
  @BuiltValueField(wireName: r'pleskAccount')
  String? get pleskAccount;

  /// The settings for webhook notifications
  @BuiltValueField(wireName: r'webhookSettings')
  WebhookSettings? get webhookSettings;

  /// The names of the permissions granted by the roles of the customer
  @BuiltValueField(wireName: r'permissions')
  BuiltSet<String>? get permissions;

  SparseCustomer._();

  factory SparseCustomer([void Function(SparseCustomerBuilder b)? updates]) = _$SparseCustomer;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SparseCustomerBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SparseCustomer> get serializer => _$SparseCustomerSerializer();

  /// [json] read as a SparseCustomer. Throws a [MissingPropertyException] when it lacks
  /// a property a SparseCustomer always has.
  static SparseCustomer fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(SparseCustomer))! as SparseCustomer;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(SparseCustomer))! as Map<String, dynamic>;
}

class _$SparseCustomerSerializer implements PrimitiveSerializer<SparseCustomer> {
  @override
  final Iterable<Type> types = const [SparseCustomer, _$SparseCustomer];

  @override
  final String wireName = r'SparseCustomer';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SparseCustomer object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.handle != null) {
      yield r'handle';
      yield serializers.serialize(
        object.handle,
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
    
    if (object.name != null) {
      yield r'name';
      yield serializers.serialize(
        object.name,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.gender != null) {
      yield r'gender';
      yield serializers.serialize(
        object.gender,
        specifiedType: const FullType(Gender),
      );
    }
    
    if (object.addressLine != null) {
      yield r'addressLine';
      yield serializers.serialize(
        object.addressLine,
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
    
    if (object.country != null) {
      yield r'country';
      yield serializers.serialize(
        object.country,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.email != null) {
      yield r'email';
      yield serializers.serialize(
        object.email,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.voice != null) {
      yield r'voice';
      yield serializers.serialize(
        object.voice,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.fax != null) {
      yield r'fax';
      yield serializers.serialize(
        object.fax,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.vatNumber != null) {
      yield r'vatNumber';
      yield serializers.serialize(
        object.vatNumber,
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
    
    if (object.active != null) {
      yield r'active';
      yield serializers.serialize(
        object.active,
        specifiedType: const FullType(bool),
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
    
    if (object.roles != null) {
      yield r'roles';
      yield serializers.serialize(
        object.roles,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    
    if (object.features != null) {
      yield r'features';
      yield serializers.serialize(
        object.features,
        specifiedType: const FullType(BuiltSet, [FullType(CustomerFeature)]),
      );
    }
    
    if (object.defaultPrivacyProtectSetting != null) {
      yield r'defaultPrivacyProtectSetting';
      yield serializers.serialize(
        object.defaultPrivacyProtectSetting,
        specifiedType: const FullType(PrivacyProtectSetting),
      );
    }
    
    if (object.abuseContact != null) {
      yield r'abuseContact';
      yield serializers.serialize(
        object.abuseContact,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.dataProtectionOfficer != null) {
      yield r'dataProtectionOfficer';
      yield serializers.serialize(
        object.dataProtectionOfficer,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.gdprRepresentative != null) {
      yield r'gdprRepresentative';
      yield serializers.serialize(
        object.gdprRepresentative,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.allowInternalTransfer != null) {
      yield r'allowInternalTransfer';
      yield serializers.serialize(
        object.allowInternalTransfer,
        specifiedType: const FullType(bool),
      );
    }
    
    if (object.autoAddClientTransferProhibited != null) {
      yield r'autoAddClientTransferProhibited';
      yield serializers.serialize(
        object.autoAddClientTransferProhibited,
        specifiedType: const FullType(bool),
      );
    }
    
    if (object.pleskAccount != null) {
      yield r'pleskAccount';
      yield serializers.serialize(
        object.pleskAccount,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.webhookSettings != null) {
      yield r'webhookSettings';
      yield serializers.serialize(
        object.webhookSettings,
        specifiedType: const FullType(WebhookSettings),
      );
    }
    
    if (object.permissions != null) {
      yield r'permissions';
      yield serializers.serialize(
        object.permissions,
        specifiedType: const FullType(BuiltSet, [FullType(String)]),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    SparseCustomer object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SparseCustomerBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'handle':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.handle = valueDes;
          break;
        
        case r'organization':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.organization = valueDes;
          break;
        
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.name = valueDes;
          break;
        
        case r'gender':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Gender),
          ) as Gender?;
          if (valueDes == null) continue;
          result.gender = valueDes;
          break;
        
        case r'addressLine':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.addressLine.replace(valueDes);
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
        
        case r'state':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.state = valueDes;
          break;
        
        case r'country':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.country = valueDes;
          break;
        
        case r'email':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.email = valueDes;
          break;
        
        case r'voice':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.voice = valueDes;
          break;
        
        case r'fax':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.fax = valueDes;
          break;
        
        case r'vatNumber':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.vatNumber = valueDes;
          break;
        
        case r'coc':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.coc = valueDes;
          break;
        
        case r'active':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.active = valueDes;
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
        
        case r'roles':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.roles.replace(valueDes);
          break;
        
        case r'features':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(CustomerFeature)]),
          ) as BuiltSet<CustomerFeature>?;
          if (valueDes == null) continue;
          result.features.replace(valueDes);
          break;
        
        case r'defaultPrivacyProtectSetting':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(PrivacyProtectSetting),
          ) as PrivacyProtectSetting?;
          if (valueDes == null) continue;
          result.defaultPrivacyProtectSetting = valueDes;
          break;
        
        case r'abuseContact':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.abuseContact = valueDes;
          break;
        
        case r'dataProtectionOfficer':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.dataProtectionOfficer = valueDes;
          break;
        
        case r'gdprRepresentative':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.gdprRepresentative = valueDes;
          break;
        
        case r'allowInternalTransfer':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.allowInternalTransfer = valueDes;
          break;
        
        case r'autoAddClientTransferProhibited':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.autoAddClientTransferProhibited = valueDes;
          break;
        
        case r'pleskAccount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.pleskAccount = valueDes;
          break;
        
        case r'webhookSettings':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(WebhookSettings),
          ) as WebhookSettings?;
          if (valueDes == null) continue;
          result.webhookSettings.replace(valueDes);
          break;
        
        case r'permissions':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(String)]),
          ) as BuiltSet<String>?;
          if (valueDes == null) continue;
          result.permissions.replace(valueDes);
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SparseCustomer deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SparseCustomerBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'SparseCustomer', const [], const []);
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


