//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'domain_info.g.dart';


/// A domain as known at the registry
@BuiltValue()
abstract class DomainInfo implements Built<DomainInfo, DomainInfoBuilder> {
  /// Domain name
  @BuiltValueField(wireName: r'domainName')
  String get domainName;

  /// The registration period of the domain in months
  @BuiltValueField(wireName: r'period')
  int? get period;

  /// Name servers
  @BuiltValueField(wireName: r'ns')
  BuiltSet<HostInfo>? get ns;

  /// Child hosts, some registries do not list all child hosts if there are many
  @BuiltValueField(wireName: r'childHosts')
  BuiltSet<HostInfo>? get childHosts;

  /// Domain id at registry
  @BuiltValueField(wireName: r'registryDomainId')
  String? get registryDomainId;

  /// Created date
  @BuiltValueField(wireName: r'createdDate')
  DateTime? get createdDate;

  /// Expiry date
  @BuiltValueField(wireName: r'expiryDate')
  DateTime? get expiryDate;

  /// Updated date
  @BuiltValueField(wireName: r'updatedDate')
  DateTime? get updatedDate;

  /// Transfer date
  @BuiltValueField(wireName: r'transferDate')
  DateTime? get transferDate;

  /// Last outgoing transfer date
  @BuiltValueField(wireName: r'lastOutgoingTransferDate')
  DateTime? get lastOutgoingTransferDate;

  /// Last incoming transfer date
  @BuiltValueField(wireName: r'lastIncomingTransferDate')
  DateTime? get lastIncomingTransferDate;

  /// Redemption period end date
  @BuiltValueField(wireName: r'redemptionPeriodEndDate')
  DateTime? get redemptionPeriodEndDate;

  /// Pending delete period end date
  @BuiltValueField(wireName: r'pendingDeletePeriodEndDate')
  DateTime? get pendingDeletePeriodEndDate;

  /// Auto renew grace period end date
  @BuiltValueField(wireName: r'autoRenewGracePeriodEndDate')
  DateTime? get autoRenewGracePeriodEndDate;

  /// Renew grace period end date
  @BuiltValueField(wireName: r'renewGracePeriodEndDate')
  DateTime? get renewGracePeriodEndDate;

  /// Add grace period end date
  @BuiltValueField(wireName: r'addGracePeriodEndDate')
  DateTime? get addGracePeriodEndDate;

  /// Transfer grace period end date
  @BuiltValueField(wireName: r'transferGracePeriodEndDate')
  DateTime? get transferGracePeriodEndDate;

  /// Transfer prohibited period end date
  @BuiltValueField(wireName: r'transferProhibitedPeriodEndDate')
  DateTime? get transferProhibitedPeriodEndDate;

  /// Registrar which domain is registered with.
  @BuiltValueField(wireName: r'registrar')
  String? get registrar;

  /// Previous registrar which domain used to be registered with.
  @BuiltValueField(wireName: r'lastRegistrar')
  String? get lastRegistrar;

  /// The status of a domain
  @BuiltValueField(wireName: r'status')
  BuiltSet<DomainStatus>? get status;

  /// Languagecode of domain
  @BuiltValueField(wireName: r'languageCode')
  String? get languageCode;

  /// Whether domain is being automatically renewed.
  @BuiltValueField(wireName: r'autoRenew')
  bool? get autoRenew;

  /// Authcode validity end date
  @BuiltValueField(wireName: r'authCodeValidEndDate')
  DateTime? get authCodeValidEndDate;

  /// Auto renewal period in months
  @BuiltValueField(wireName: r'autoRenewPeriod')
  int? get autoRenewPeriod;

  /// Domain contacts
  @BuiltValueField(wireName: r'domainContacts')
  BuiltSet<DomainContactInfo>? get domainContacts;

  /// Registrant contact
  @BuiltValueField(wireName: r'registrant')
  ContactInfo? get registrant;

  /// Authcode of domain. When a invalid auth code is supplied but it is possible to query the domain we will do that, except when type=AUTHCODE on the request. This means the supplied auth code is only valid when the response contains the same auth code.
  @BuiltValueField(wireName: r'authcode')
  String? get authcode;

  /// Key data
  @BuiltValueField(wireName: r'keyData')
  BuiltSet<KeyDataInfo>? get keyData;

  DomainInfo._();

  factory DomainInfo([void Function(DomainInfoBuilder b)? updates]) = _$DomainInfo;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DomainInfoBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DomainInfo> get serializer => _$DomainInfoSerializer();

  /// [json] read as a DomainInfo. Throws a [MissingPropertyException] when it lacks
  /// a property a DomainInfo always has.
  static DomainInfo fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(DomainInfo))! as DomainInfo;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(DomainInfo))! as Map<String, dynamic>;
}

class _$DomainInfoSerializer implements PrimitiveSerializer<DomainInfo> {
  @override
  final Iterable<Type> types = const [DomainInfo, _$DomainInfo];

  @override
  final String wireName = r'DomainInfo';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DomainInfo object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'domainName';
    yield serializers.serialize(
      object.domainName,
      specifiedType: const FullType(String),
    );
    
    if (object.period != null) {
      yield r'period';
      yield serializers.serialize(
        object.period,
        specifiedType: const FullType(int),
      );
    }
    
    if (object.ns != null) {
      yield r'ns';
      yield serializers.serialize(
        object.ns,
        specifiedType: const FullType(BuiltSet, [FullType(HostInfo)]),
      );
    }
    
    if (object.childHosts != null) {
      yield r'childHosts';
      yield serializers.serialize(
        object.childHosts,
        specifiedType: const FullType(BuiltSet, [FullType(HostInfo)]),
      );
    }
    
    if (object.registryDomainId != null) {
      yield r'registryDomainId';
      yield serializers.serialize(
        object.registryDomainId,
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
    
    if (object.expiryDate != null) {
      yield r'expiryDate';
      yield serializers.serialize(
        object.expiryDate,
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
    
    if (object.transferDate != null) {
      yield r'transferDate';
      yield serializers.serialize(
        object.transferDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    if (object.lastOutgoingTransferDate != null) {
      yield r'lastOutgoingTransferDate';
      yield serializers.serialize(
        object.lastOutgoingTransferDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    if (object.lastIncomingTransferDate != null) {
      yield r'lastIncomingTransferDate';
      yield serializers.serialize(
        object.lastIncomingTransferDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    if (object.redemptionPeriodEndDate != null) {
      yield r'redemptionPeriodEndDate';
      yield serializers.serialize(
        object.redemptionPeriodEndDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    if (object.pendingDeletePeriodEndDate != null) {
      yield r'pendingDeletePeriodEndDate';
      yield serializers.serialize(
        object.pendingDeletePeriodEndDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    if (object.autoRenewGracePeriodEndDate != null) {
      yield r'autoRenewGracePeriodEndDate';
      yield serializers.serialize(
        object.autoRenewGracePeriodEndDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    if (object.renewGracePeriodEndDate != null) {
      yield r'renewGracePeriodEndDate';
      yield serializers.serialize(
        object.renewGracePeriodEndDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    if (object.addGracePeriodEndDate != null) {
      yield r'addGracePeriodEndDate';
      yield serializers.serialize(
        object.addGracePeriodEndDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    if (object.transferGracePeriodEndDate != null) {
      yield r'transferGracePeriodEndDate';
      yield serializers.serialize(
        object.transferGracePeriodEndDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    if (object.transferProhibitedPeriodEndDate != null) {
      yield r'transferProhibitedPeriodEndDate';
      yield serializers.serialize(
        object.transferProhibitedPeriodEndDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    if (object.registrar != null) {
      yield r'registrar';
      yield serializers.serialize(
        object.registrar,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.lastRegistrar != null) {
      yield r'lastRegistrar';
      yield serializers.serialize(
        object.lastRegistrar,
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
    
    if (object.authCodeValidEndDate != null) {
      yield r'authCodeValidEndDate';
      yield serializers.serialize(
        object.authCodeValidEndDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    if (object.autoRenewPeriod != null) {
      yield r'autoRenewPeriod';
      yield serializers.serialize(
        object.autoRenewPeriod,
        specifiedType: const FullType(int),
      );
    }
    
    if (object.domainContacts != null) {
      yield r'domainContacts';
      yield serializers.serialize(
        object.domainContacts,
        specifiedType: const FullType(BuiltSet, [FullType(DomainContactInfo)]),
      );
    }
    
    if (object.registrant != null) {
      yield r'registrant';
      yield serializers.serialize(
        object.registrant,
        specifiedType: const FullType(ContactInfo),
      );
    }
    
    if (object.authcode != null) {
      yield r'authcode';
      yield serializers.serialize(
        object.authcode,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.keyData != null) {
      yield r'keyData';
      yield serializers.serialize(
        object.keyData,
        specifiedType: const FullType(BuiltSet, [FullType(KeyDataInfo)]),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    DomainInfo object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DomainInfoBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'domainName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.domainName = valueDes;
          break;
        
        case r'period':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.period = valueDes;
          break;
        
        case r'ns':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(HostInfo)]),
          ) as BuiltSet<HostInfo>?;
          if (valueDes == null) continue;
          result.ns.replace(valueDes);
          break;
        
        case r'childHosts':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(HostInfo)]),
          ) as BuiltSet<HostInfo>?;
          if (valueDes == null) continue;
          result.childHosts.replace(valueDes);
          break;
        
        case r'registryDomainId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.registryDomainId = valueDes;
          break;
        
        case r'createdDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.createdDate = valueDes;
          break;
        
        case r'expiryDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.expiryDate = valueDes;
          break;
        
        case r'updatedDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.updatedDate = valueDes;
          break;
        
        case r'transferDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.transferDate = valueDes;
          break;
        
        case r'lastOutgoingTransferDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.lastOutgoingTransferDate = valueDes;
          break;
        
        case r'lastIncomingTransferDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.lastIncomingTransferDate = valueDes;
          break;
        
        case r'redemptionPeriodEndDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.redemptionPeriodEndDate = valueDes;
          break;
        
        case r'pendingDeletePeriodEndDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.pendingDeletePeriodEndDate = valueDes;
          break;
        
        case r'autoRenewGracePeriodEndDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.autoRenewGracePeriodEndDate = valueDes;
          break;
        
        case r'renewGracePeriodEndDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.renewGracePeriodEndDate = valueDes;
          break;
        
        case r'addGracePeriodEndDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.addGracePeriodEndDate = valueDes;
          break;
        
        case r'transferGracePeriodEndDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.transferGracePeriodEndDate = valueDes;
          break;
        
        case r'transferProhibitedPeriodEndDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.transferProhibitedPeriodEndDate = valueDes;
          break;
        
        case r'registrar':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.registrar = valueDes;
          break;
        
        case r'lastRegistrar':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.lastRegistrar = valueDes;
          break;
        
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(DomainStatus)]),
          ) as BuiltSet<DomainStatus>?;
          if (valueDes == null) continue;
          result.status.replace(valueDes);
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
        
        case r'authCodeValidEndDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.authCodeValidEndDate = valueDes;
          break;
        
        case r'autoRenewPeriod':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.autoRenewPeriod = valueDes;
          break;
        
        case r'domainContacts':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(DomainContactInfo)]),
          ) as BuiltSet<DomainContactInfo>?;
          if (valueDes == null) continue;
          result.domainContacts.replace(valueDes);
          break;
        
        case r'registrant':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ContactInfo),
          ) as ContactInfo?;
          if (valueDes == null) continue;
          result.registrant.replace(valueDes);
          break;
        
        case r'authcode':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.authcode = valueDes;
          break;
        
        case r'keyData':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(KeyDataInfo)]),
          ) as BuiltSet<KeyDataInfo>?;
          if (valueDes == null) continue;
          result.keyData.replace(valueDes);
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DomainInfo deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DomainInfoBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'DomainInfo', const [r'domainName', ], const []);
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


