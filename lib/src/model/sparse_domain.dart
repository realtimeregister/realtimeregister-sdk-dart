//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'sparse_domain.g.dart';


/// A domain and its registration details.
///
/// The shape a `fields` selection answers with: Domain with every property optional. Only the guarantee differs - the properties, their types and their documentation are the same. Ask without `fields` to get a full Domain and its guarantees back.
@BuiltValue()
abstract class SparseDomain implements Built<SparseDomain, SparseDomainBuilder> {
  /// The domain name
  @BuiltValueField(wireName: r'domainName')
  String? get domainName;

  /// Domain contacts and their role
  @BuiltValueField(wireName: r'contacts')
  BuiltSet<DomainContact>? get contacts;

  /// DNSSEC Key data for domain
  @BuiltValueField(wireName: r'keyData')
  BuiltSet<KeyData>? get keyData;

  /// DNSSEC DS data for domain
  @BuiltValueField(wireName: r'dsData')
  BuiltSet<DsData>? get dsData;

  /// _Gateway_: The registry Repository Object Identifier
  @BuiltValueField(wireName: r'roid')
  String? get roid;

  /// The domain status
  @BuiltValueField(wireName: r'status')
  BuiltSet<DomainStatus>? get status;

  /// The auth code of the domain name
  @BuiltValueField(wireName: r'authcode')
  String? get authcode;

  /// The date the domain was created
  @BuiltValueField(wireName: r'createdDate')
  DateTime? get createdDate;

  /// _Gateway_: The last WDRP notification date
  @BuiltValueField(wireName: r'lastWdrpNotificationDate')
  DateTime? get lastWdrpNotificationDate;

  /// _Gateway_: The last ERRP notification date
  @BuiltValueField(wireName: r'lastErrpNotificationDate')
  DateTime? get lastErrpNotificationDate;

  /// The date the domain was last updated
  @BuiltValueField(wireName: r'updatedDate')
  DateTime? get updatedDate;

  /// The expiry date of the domain name, absent when the registry did not provide one
  @BuiltValueField(wireName: r'expiryDate')
  DateTime? get expiryDate;

  /// For IDN domains, the TLD specific language code of the domain name
  @BuiltValueField(wireName: r'languageCode')
  String? get languageCode;

  /// If set to False, the domain will not be auto renewed upon expiration
  @BuiltValueField(wireName: r'autoRenew')
  bool? get autoRenew;

  /// _Gateway_: The ID of the privacy contact at the registry for this domain when applicable
  @BuiltValueField(wireName: r'privacyContactId')
  String? get privacyContactId;

  /// Auto renewal period in months
  @BuiltValueField(wireName: r'autoRenewPeriod')
  int? get autoRenewPeriod;

  /// _Gateway_: The premium category the domain is assigned to at the registry
  @BuiltValueField(wireName: r'premiumCategory')
  String? get premiumCategory;

  /// DNS zone associated with the domain
  @BuiltValueField(wireName: r'zone')
  DomainZone? get zone;

  /// The handle of the registrant contact
  @BuiltValueField(wireName: r'registrant')
  String? get registrant;

  /// List of name servers used by the domain name
  @BuiltValueField(wireName: r'ns')
  BuiltList<String>? get ns;

  /// List of child hosts created under the domain name
  @BuiltValueField(wireName: r'childHosts')
  BuiltSet<String>? get childHosts;

  /// _Gateway_: The registry account the domain name is in
  @BuiltValueField(wireName: r'registryAccount')
  String? get registryAccount;

  /// The registry of the domain name
  @BuiltValueField(wireName: r'registry')
  String? get registry;

  /// The customer handle
  @BuiltValueField(wireName: r'customer')
  String? get customer;

  /// Privacy protect enabled
  @BuiltValueField(wireName: r'privacyProtect')
  bool? get privacyProtect;

  /// If set to True, the domain is a premium domain where extra fees apply
  @BuiltValueField(wireName: r'premium')
  bool? get premium;

  /// If set to True, the domain registered trough the gateway service
  @BuiltValueField(wireName: r'gateway')
  bool? get gateway;

  SparseDomain._();

  factory SparseDomain([void Function(SparseDomainBuilder b)? updates]) = _$SparseDomain;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SparseDomainBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SparseDomain> get serializer => _$SparseDomainSerializer();

  /// [json] read as a SparseDomain. Throws a [MissingPropertyException] when it lacks
  /// a property a SparseDomain always has.
  static SparseDomain fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(SparseDomain))! as SparseDomain;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(SparseDomain))! as Map<String, dynamic>;
}

class _$SparseDomainSerializer implements PrimitiveSerializer<SparseDomain> {
  @override
  final Iterable<Type> types = const [SparseDomain, _$SparseDomain];

  @override
  final String wireName = r'SparseDomain';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SparseDomain object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.domainName != null) {
      yield r'domainName';
      yield serializers.serialize(
        object.domainName,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.contacts != null) {
      yield r'contacts';
      yield serializers.serialize(
        object.contacts,
        specifiedType: const FullType(BuiltSet, [FullType(DomainContact)]),
      );
    }
    
    if (object.keyData != null) {
      yield r'keyData';
      yield serializers.serialize(
        object.keyData,
        specifiedType: const FullType(BuiltSet, [FullType(KeyData)]),
      );
    }
    
    if (object.dsData != null) {
      yield r'dsData';
      yield serializers.serialize(
        object.dsData,
        specifiedType: const FullType(BuiltSet, [FullType(DsData)]),
      );
    }
    
    if (object.roid != null) {
      yield r'roid';
      yield serializers.serialize(
        object.roid,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.status != null) {
      yield r'status';
      yield serializers.serialize(
        object.status,
        specifiedType: const FullType(BuiltSet, [FullType(DomainStatus)]),
      );
    }
    
    if (object.authcode != null) {
      yield r'authcode';
      yield serializers.serialize(
        object.authcode,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.createdDate != null) {
      yield r'createdDate';
      yield serializers.serialize(
        object.createdDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    if (object.lastWdrpNotificationDate != null) {
      yield r'lastWdrpNotificationDate';
      yield serializers.serialize(
        object.lastWdrpNotificationDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    if (object.lastErrpNotificationDate != null) {
      yield r'lastErrpNotificationDate';
      yield serializers.serialize(
        object.lastErrpNotificationDate,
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
    
    if (object.expiryDate != null) {
      yield r'expiryDate';
      yield serializers.serialize(
        object.expiryDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    if (object.languageCode != null) {
      yield r'languageCode';
      yield serializers.serialize(
        object.languageCode,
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
    
    if (object.privacyContactId != null) {
      yield r'privacyContactId';
      yield serializers.serialize(
        object.privacyContactId,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.autoRenewPeriod != null) {
      yield r'autoRenewPeriod';
      yield serializers.serialize(
        object.autoRenewPeriod,
        specifiedType: const FullType(int),
      );
    }
    
    if (object.premiumCategory != null) {
      yield r'premiumCategory';
      yield serializers.serialize(
        object.premiumCategory,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.zone != null) {
      yield r'zone';
      yield serializers.serialize(
        object.zone,
        specifiedType: const FullType(DomainZone),
      );
    }
    
    if (object.registrant != null) {
      yield r'registrant';
      yield serializers.serialize(
        object.registrant,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.ns != null) {
      yield r'ns';
      yield serializers.serialize(
        object.ns,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    
    if (object.childHosts != null) {
      yield r'childHosts';
      yield serializers.serialize(
        object.childHosts,
        specifiedType: const FullType(BuiltSet, [FullType(String)]),
      );
    }
    
    if (object.registryAccount != null) {
      yield r'registryAccount';
      yield serializers.serialize(
        object.registryAccount,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.registry != null) {
      yield r'registry';
      yield serializers.serialize(
        object.registry,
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
    
    if (object.privacyProtect != null) {
      yield r'privacyProtect';
      yield serializers.serialize(
        object.privacyProtect,
        specifiedType: const FullType(bool),
      );
    }
    
    if (object.premium != null) {
      yield r'premium';
      yield serializers.serialize(
        object.premium,
        specifiedType: const FullType(bool),
      );
    }
    
    if (object.gateway != null) {
      yield r'gateway';
      yield serializers.serialize(
        object.gateway,
        specifiedType: const FullType(bool),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    SparseDomain object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SparseDomainBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'domainName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.domainName = valueDes;
          break;
        
        case r'contacts':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(DomainContact)]),
          ) as BuiltSet<DomainContact>?;
          if (valueDes == null) continue;
          result.contacts.replace(valueDes);
          break;
        
        case r'keyData':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(KeyData)]),
          ) as BuiltSet<KeyData>?;
          if (valueDes == null) continue;
          result.keyData.replace(valueDes);
          break;
        
        case r'dsData':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(DsData)]),
          ) as BuiltSet<DsData>?;
          if (valueDes == null) continue;
          result.dsData.replace(valueDes);
          break;
        
        case r'roid':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.roid = valueDes;
          break;
        
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(DomainStatus)]),
          ) as BuiltSet<DomainStatus>?;
          if (valueDes == null) continue;
          result.status.replace(valueDes);
          break;
        
        case r'authcode':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.authcode = valueDes;
          break;
        
        case r'createdDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.createdDate = valueDes;
          break;
        
        case r'lastWdrpNotificationDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.lastWdrpNotificationDate = valueDes;
          break;
        
        case r'lastErrpNotificationDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.lastErrpNotificationDate = valueDes;
          break;
        
        case r'updatedDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.updatedDate = valueDes;
          break;
        
        case r'expiryDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.expiryDate = valueDes;
          break;
        
        case r'languageCode':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.languageCode = valueDes;
          break;
        
        case r'autoRenew':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.autoRenew = valueDes;
          break;
        
        case r'privacyContactId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.privacyContactId = valueDes;
          break;
        
        case r'autoRenewPeriod':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.autoRenewPeriod = valueDes;
          break;
        
        case r'premiumCategory':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.premiumCategory = valueDes;
          break;
        
        case r'zone':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DomainZone),
          ) as DomainZone?;
          if (valueDes == null) continue;
          result.zone.replace(valueDes);
          break;
        
        case r'registrant':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.registrant = valueDes;
          break;
        
        case r'ns':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.ns.replace(valueDes);
          break;
        
        case r'childHosts':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(String)]),
          ) as BuiltSet<String>?;
          if (valueDes == null) continue;
          result.childHosts.replace(valueDes);
          break;
        
        case r'registryAccount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.registryAccount = valueDes;
          break;
        
        case r'registry':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.registry = valueDes;
          break;
        
        case r'customer':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.customer = valueDes;
          break;
        
        case r'privacyProtect':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.privacyProtect = valueDes;
          break;
        
        case r'premium':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.premium = valueDes;
          break;
        
        case r'gateway':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.gateway = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SparseDomain deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SparseDomainBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'SparseDomain', const [], const []);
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


