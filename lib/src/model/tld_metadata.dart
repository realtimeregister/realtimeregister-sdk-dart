//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'tld_metadata.g.dart';


/// The metadata for the TLD
@BuiltValue()
abstract class TldMetadata implements Built<TldMetadata, TldMetadataBuilder> {
  /// The period in days in which a domain may be deleted and a conditional refund can be claimed
  @BuiltValueField(wireName: r'addGracePeriod')
  int? get addGracePeriod;

  /// Whether or not the auth code can be auto regenerated
  @BuiltValueField(wireName: r'adjustableAuthCode')
  bool get adjustableAuthCode;

  /// Restrictions on the admin contact
  @BuiltValueField(wireName: r'adminContacts')
  ContactRestrictions? get adminContacts;

  /// The supported DNSSEC algorithms
  @BuiltValueField(wireName: r'allowedDnssecAlgorithms')
  BuiltList<int>? get allowedDnssecAlgorithms;

  /// Maximum number of allowed DNSSEC record types
  @BuiltValueField(wireName: r'allowedDnssecRecords')
  int? get allowedDnssecRecords;

  /// List of supported periods for automatic domain renewal, in months
  @BuiltValueField(wireName: r'autoRenewDomainPeriods')
  BuiltList<int> get autoRenewDomainPeriods;

  /// The period in days in which an auto renewed domain may be deleted and a conditional refund can be claimed
  @BuiltValueField(wireName: r'autoRenewGracePeriod')
  int? get autoRenewGracePeriod;

  /// Restrictions on the billing contact
  @BuiltValueField(wireName: r'billingContacts')
  ContactRestrictions? get billingContacts;

  /// Registry specific contact properties
  @BuiltValueField(wireName: r'contactProperties')
  BuiltList<MetadataProperty>? get contactProperties;

  /// List of supported periods with domain creation, in months
  @BuiltValueField(wireName: r'createDomainPeriods')
  BuiltList<int> get createDomainPeriods;

  /// Whether or not the domain creation is dependent on the registrant being validated
  @BuiltValueField(wireName: r'creationRequiresPreValidation')
  bool get creationRequiresPreValidation;

  /// The verification requirements for the registrant
  @BuiltValueField(wireName: r'verificationRequirements')
  BuiltList<VerificationRequirement>? get verificationRequirements;

  /// Whether or not the auth code can be customized
  @BuiltValueField(wireName: r'customAuthcodeSupport')
  bool get customAuthcodeSupport;

  /// Syntax restrictions on the domain name
  @BuiltValueField(wireName: r'domainSyntax')
  DomainSyntax? get domainSyntax;

  /// The offset for the expiry date when the automatic domain renewal is started, in seconds
  @BuiltValueField(wireName: r'expiryDateOffset')
  int? get expiryDateOffset;

  /// Restrictions on the name servers of the domain
  @BuiltValueField(wireName: r'nameservers')
  NameserverRestrictions? get nameservers;

  /// Restrictions on the addresses of a host
  @BuiltValueField(wireName: r'hosts')
  HostRestrictionsResponse? get hosts;

  /// Domain deletion confirmation awaited by the registry, in days
  @BuiltValueField(wireName: r'pendingDeletePeriod')
  int? get pendingDeletePeriod;

  /// Supported client domain statuses
  @BuiltValueField(wireName: r'possibleClientDomainStatuses')
  BuiltSet<DomainStatus>? get possibleClientDomainStatuses;

  /// The period in days in which a deleted domain can be restored
  @BuiltValueField(wireName: r'redemptionPeriod')
  int? get redemptionPeriod;

  /// Restrictions on the registrant contact
  @BuiltValueField(wireName: r'registrant')
  RegistrantRestrictions? get registrant;

  /// List of supported periods with domain renewal, in months
  @BuiltValueField(wireName: r'renewDomainPeriods')
  BuiltList<int> get renewDomainPeriods;

  /// The period in days in which a renewed domain may be deleted and a conditional refund can be claimed
  @BuiltValueField(wireName: r'renewGracePeriod')
  int? get renewGracePeriod;

  /// Restrictions on the tech contact
  @BuiltValueField(wireName: r'techContacts')
  ContactRestrictions? get techContacts;

  /// List of supported periods with domain transfer, in months
  @BuiltValueField(wireName: r'transferDomainPeriods')
  BuiltList<int>? get transferDomainPeriods;

  /// Whether or not the transfer process requires accepting of FOA
  @BuiltValueField(wireName: r'transferFOA')
  bool get transferFOA;

  /// The period in days in which a transferred domain may be deleted and a conditional refund can be claimed
  @BuiltValueField(wireName: r'transferGracePeriod')
  int? get transferGracePeriod;

  /// Whether or not the transfer process requires an auth code
  @BuiltValueField(wireName: r'transferRequiresAuthcode')
  bool get transferRequiresAuthcode;

  /// Whether or not the transfer process supports an auth code
  @BuiltValueField(wireName: r'transferSupportsAuthcode')
  bool get transferSupportsAuthcode;

  /// If validation is required, the name of the required validation category
  @BuiltValueField(wireName: r'validationCategory')
  String? get validationCategory;

  /// Set if a zone check is performed by the registry, contains the url to the check form at the registry
  @BuiltValueField(wireName: r'zoneCheck')
  String? get zoneCheck;

  /// The features available for the TLD
  @BuiltValueField(wireName: r'featuresAvailable')
  BuiltSet<TldFeature> get featuresAvailable;

  /// The launch phases available for the TLD
  @BuiltValueField(wireName: r'launchPhases')
  BuiltList<LaunchPhase>? get launchPhases;

  /// Material changes to registrant data require IRTP-C approval
  @BuiltValueField(wireName: r'registrantChangeApprovalRequired')
  bool get registrantChangeApprovalRequired;

  /// The domain will be locked for transfer after registrant change
  @BuiltValueField(wireName: r'registrantChangeTransferLock')
  bool get registrantChangeTransferLock;

  /// Applicable jurisdiction for registrations
  @BuiltValueField(wireName: r'jurisdiction')
  String? get jurisdiction;

  /// Link to registry terms of service applicable to registrations
  @BuiltValueField(wireName: r'termsOfService')
  String? get termsOfService;

  /// Link to registry privacy policy applicable to registrations
  @BuiltValueField(wireName: r'privacyPolicy')
  String? get privacyPolicy;

  /// Indication of the data publicly exposed over whois, port 43 and web
  @BuiltValueField(wireName: r'whoisExposure')
  WhoisExposure get whoisExposure;

  /// Categorization specific to GDPR compliance
  @BuiltValueField(wireName: r'gdprCategory')
  GdprCategory get gdprCategory;

  /// Notice that must be shown to the registrant during registration
  @BuiltValueField(wireName: r'registrationNotice')
  String? get registrationNotice;

  /// Type of premium support the TLD offers
  @BuiltValueField(wireName: r'premiumSupport')
  PremiumSupport get premiumSupport;

  /// Indicates if the restore fee of a domain includes the renewal fee, or this is charged separately when necessary
  @BuiltValueField(wireName: r'restoreIncludesRenew')
  bool get restoreIncludesRenew;

  /// Indicates if a renewal is charged when a transfer is initiated
  @BuiltValueField(wireName: r'renewalOnTransfer')
  RenewalOnTransfer get renewalOnTransfer;

  /// When registrant change requires approval, indicates the allowed designated agent type. When the type is "BOTH", you can also use only "OLD" or "NEW"
  @BuiltValueField(wireName: r'allowDesignatedAgent')
  ApprovalType? get allowDesignatedAgent;

  /// Indicates whether RTR sends WDRP notification emails for this TLD
  @BuiltValueField(wireName: r'sendWdrpNotifications')
  bool? get sendWdrpNotifications;

  /// Indicates whether RTR sends ERRP notification emails for this TLD
  @BuiltValueField(wireName: r'sendErrpNotifications')
  bool? get sendErrpNotifications;

  /// How long a domain is locked after a transfer, in days
  @BuiltValueField(wireName: r'transferLockDays')
  int? get transferLockDays;

  TldMetadata._();

  factory TldMetadata([void Function(TldMetadataBuilder b)? updates]) = _$TldMetadata;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(TldMetadataBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<TldMetadata> get serializer => _$TldMetadataSerializer();

  /// [json] read as a TldMetadata. Throws a [MissingPropertyException] when it lacks
  /// a property a TldMetadata always has.
  static TldMetadata fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(TldMetadata))! as TldMetadata;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(TldMetadata))! as Map<String, dynamic>;
}

class _$TldMetadataSerializer implements PrimitiveSerializer<TldMetadata> {
  @override
  final Iterable<Type> types = const [TldMetadata, _$TldMetadata];

  @override
  final String wireName = r'TldMetadata';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    TldMetadata object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.addGracePeriod != null) {
      yield r'addGracePeriod';
      yield serializers.serialize(
        object.addGracePeriod,
        specifiedType: const FullType(int),
      );
    }
    
    yield r'adjustableAuthCode';
    yield serializers.serialize(
      object.adjustableAuthCode,
      specifiedType: const FullType(bool),
    );
    
    if (object.adminContacts != null) {
      yield r'adminContacts';
      yield serializers.serialize(
        object.adminContacts,
        specifiedType: const FullType(ContactRestrictions),
      );
    }
    
    if (object.allowedDnssecAlgorithms != null) {
      yield r'allowedDnssecAlgorithms';
      yield serializers.serialize(
        object.allowedDnssecAlgorithms,
        specifiedType: const FullType(BuiltList, [FullType(int)]),
      );
    }
    
    if (object.allowedDnssecRecords != null) {
      yield r'allowedDnssecRecords';
      yield serializers.serialize(
        object.allowedDnssecRecords,
        specifiedType: const FullType(int),
      );
    }
    
    yield r'autoRenewDomainPeriods';
    yield serializers.serialize(
      object.autoRenewDomainPeriods,
      specifiedType: const FullType(BuiltList, [FullType(int)]),
    );
    
    if (object.autoRenewGracePeriod != null) {
      yield r'autoRenewGracePeriod';
      yield serializers.serialize(
        object.autoRenewGracePeriod,
        specifiedType: const FullType(int),
      );
    }
    
    if (object.billingContacts != null) {
      yield r'billingContacts';
      yield serializers.serialize(
        object.billingContacts,
        specifiedType: const FullType(ContactRestrictions),
      );
    }
    
    if (object.contactProperties != null) {
      yield r'contactProperties';
      yield serializers.serialize(
        object.contactProperties,
        specifiedType: const FullType(BuiltList, [FullType(MetadataProperty)]),
      );
    }
    
    yield r'createDomainPeriods';
    yield serializers.serialize(
      object.createDomainPeriods,
      specifiedType: const FullType(BuiltList, [FullType(int)]),
    );
    
    yield r'creationRequiresPreValidation';
    yield serializers.serialize(
      object.creationRequiresPreValidation,
      specifiedType: const FullType(bool),
    );
    
    if (object.verificationRequirements != null) {
      yield r'verificationRequirements';
      yield serializers.serialize(
        object.verificationRequirements,
        specifiedType: const FullType(BuiltList, [FullType(VerificationRequirement)]),
      );
    }
    
    yield r'customAuthcodeSupport';
    yield serializers.serialize(
      object.customAuthcodeSupport,
      specifiedType: const FullType(bool),
    );
    
    if (object.domainSyntax != null) {
      yield r'domainSyntax';
      yield serializers.serialize(
        object.domainSyntax,
        specifiedType: const FullType(DomainSyntax),
      );
    }
    
    if (object.expiryDateOffset != null) {
      yield r'expiryDateOffset';
      yield serializers.serialize(
        object.expiryDateOffset,
        specifiedType: const FullType(int),
      );
    }
    
    if (object.nameservers != null) {
      yield r'nameservers';
      yield serializers.serialize(
        object.nameservers,
        specifiedType: const FullType(NameserverRestrictions),
      );
    }
    
    if (object.hosts != null) {
      yield r'hosts';
      yield serializers.serialize(
        object.hosts,
        specifiedType: const FullType(HostRestrictionsResponse),
      );
    }
    
    if (object.pendingDeletePeriod != null) {
      yield r'pendingDeletePeriod';
      yield serializers.serialize(
        object.pendingDeletePeriod,
        specifiedType: const FullType(int),
      );
    }
    
    if (object.possibleClientDomainStatuses != null) {
      yield r'possibleClientDomainStatuses';
      yield serializers.serialize(
        object.possibleClientDomainStatuses,
        specifiedType: const FullType(BuiltSet, [FullType(DomainStatus)]),
      );
    }
    
    if (object.redemptionPeriod != null) {
      yield r'redemptionPeriod';
      yield serializers.serialize(
        object.redemptionPeriod,
        specifiedType: const FullType(int),
      );
    }
    
    if (object.registrant != null) {
      yield r'registrant';
      yield serializers.serialize(
        object.registrant,
        specifiedType: const FullType(RegistrantRestrictions),
      );
    }
    
    yield r'renewDomainPeriods';
    yield serializers.serialize(
      object.renewDomainPeriods,
      specifiedType: const FullType(BuiltList, [FullType(int)]),
    );
    
    if (object.renewGracePeriod != null) {
      yield r'renewGracePeriod';
      yield serializers.serialize(
        object.renewGracePeriod,
        specifiedType: const FullType(int),
      );
    }
    
    if (object.techContacts != null) {
      yield r'techContacts';
      yield serializers.serialize(
        object.techContacts,
        specifiedType: const FullType(ContactRestrictions),
      );
    }
    
    if (object.transferDomainPeriods != null) {
      yield r'transferDomainPeriods';
      yield serializers.serialize(
        object.transferDomainPeriods,
        specifiedType: const FullType(BuiltList, [FullType(int)]),
      );
    }
    
    yield r'transferFOA';
    yield serializers.serialize(
      object.transferFOA,
      specifiedType: const FullType(bool),
    );
    
    if (object.transferGracePeriod != null) {
      yield r'transferGracePeriod';
      yield serializers.serialize(
        object.transferGracePeriod,
        specifiedType: const FullType(int),
      );
    }
    
    yield r'transferRequiresAuthcode';
    yield serializers.serialize(
      object.transferRequiresAuthcode,
      specifiedType: const FullType(bool),
    );
    
    yield r'transferSupportsAuthcode';
    yield serializers.serialize(
      object.transferSupportsAuthcode,
      specifiedType: const FullType(bool),
    );
    
    if (object.validationCategory != null) {
      yield r'validationCategory';
      yield serializers.serialize(
        object.validationCategory,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.zoneCheck != null) {
      yield r'zoneCheck';
      yield serializers.serialize(
        object.zoneCheck,
        specifiedType: const FullType(String),
      );
    }
    
    yield r'featuresAvailable';
    yield serializers.serialize(
      object.featuresAvailable,
      specifiedType: const FullType(BuiltSet, [FullType(TldFeature)]),
    );
    
    if (object.launchPhases != null) {
      yield r'launchPhases';
      yield serializers.serialize(
        object.launchPhases,
        specifiedType: const FullType(BuiltList, [FullType(LaunchPhase)]),
      );
    }
    
    yield r'registrantChangeApprovalRequired';
    yield serializers.serialize(
      object.registrantChangeApprovalRequired,
      specifiedType: const FullType(bool),
    );
    
    yield r'registrantChangeTransferLock';
    yield serializers.serialize(
      object.registrantChangeTransferLock,
      specifiedType: const FullType(bool),
    );
    
    if (object.jurisdiction != null) {
      yield r'jurisdiction';
      yield serializers.serialize(
        object.jurisdiction,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.termsOfService != null) {
      yield r'termsOfService';
      yield serializers.serialize(
        object.termsOfService,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.privacyPolicy != null) {
      yield r'privacyPolicy';
      yield serializers.serialize(
        object.privacyPolicy,
        specifiedType: const FullType(String),
      );
    }
    
    yield r'whoisExposure';
    yield serializers.serialize(
      object.whoisExposure,
      specifiedType: const FullType(WhoisExposure),
    );
    
    yield r'gdprCategory';
    yield serializers.serialize(
      object.gdprCategory,
      specifiedType: const FullType(GdprCategory),
    );
    
    if (object.registrationNotice != null) {
      yield r'registrationNotice';
      yield serializers.serialize(
        object.registrationNotice,
        specifiedType: const FullType(String),
      );
    }
    
    yield r'premiumSupport';
    yield serializers.serialize(
      object.premiumSupport,
      specifiedType: const FullType(PremiumSupport),
    );
    
    yield r'restoreIncludesRenew';
    yield serializers.serialize(
      object.restoreIncludesRenew,
      specifiedType: const FullType(bool),
    );
    
    yield r'renewalOnTransfer';
    yield serializers.serialize(
      object.renewalOnTransfer,
      specifiedType: const FullType(RenewalOnTransfer),
    );
    
    if (object.allowDesignatedAgent != null) {
      yield r'allowDesignatedAgent';
      yield serializers.serialize(
        object.allowDesignatedAgent,
        specifiedType: const FullType(ApprovalType),
      );
    }
    
    if (object.sendWdrpNotifications != null) {
      yield r'sendWdrpNotifications';
      yield serializers.serialize(
        object.sendWdrpNotifications,
        specifiedType: const FullType(bool),
      );
    }
    
    if (object.sendErrpNotifications != null) {
      yield r'sendErrpNotifications';
      yield serializers.serialize(
        object.sendErrpNotifications,
        specifiedType: const FullType(bool),
      );
    }
    
    if (object.transferLockDays != null) {
      yield r'transferLockDays';
      yield serializers.serialize(
        object.transferLockDays,
        specifiedType: const FullType(int),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    TldMetadata object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required TldMetadataBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'addGracePeriod':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.addGracePeriod = valueDes;
          break;
        
        case r'adjustableAuthCode':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.adjustableAuthCode = valueDes;
          break;
        
        case r'adminContacts':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ContactRestrictions),
          ) as ContactRestrictions?;
          if (valueDes == null) continue;
          result.adminContacts.replace(valueDes);
          break;
        
        case r'allowedDnssecAlgorithms':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(int)]),
          ) as BuiltList<int>?;
          if (valueDes == null) continue;
          result.allowedDnssecAlgorithms.replace(valueDes);
          break;
        
        case r'allowedDnssecRecords':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.allowedDnssecRecords = valueDes;
          break;
        
        case r'autoRenewDomainPeriods':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(int)]),
          ) as BuiltList<int>;
          result.autoRenewDomainPeriods.replace(valueDes);
          break;
        
        case r'autoRenewGracePeriod':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.autoRenewGracePeriod = valueDes;
          break;
        
        case r'billingContacts':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ContactRestrictions),
          ) as ContactRestrictions?;
          if (valueDes == null) continue;
          result.billingContacts.replace(valueDes);
          break;
        
        case r'contactProperties':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(MetadataProperty)]),
          ) as BuiltList<MetadataProperty>?;
          if (valueDes == null) continue;
          result.contactProperties.replace(valueDes);
          break;
        
        case r'createDomainPeriods':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(int)]),
          ) as BuiltList<int>;
          result.createDomainPeriods.replace(valueDes);
          break;
        
        case r'creationRequiresPreValidation':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.creationRequiresPreValidation = valueDes;
          break;
        
        case r'verificationRequirements':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(VerificationRequirement)]),
          ) as BuiltList<VerificationRequirement>?;
          if (valueDes == null) continue;
          result.verificationRequirements.replace(valueDes);
          break;
        
        case r'customAuthcodeSupport':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.customAuthcodeSupport = valueDes;
          break;
        
        case r'domainSyntax':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DomainSyntax),
          ) as DomainSyntax?;
          if (valueDes == null) continue;
          result.domainSyntax.replace(valueDes);
          break;
        
        case r'expiryDateOffset':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.expiryDateOffset = valueDes;
          break;
        
        case r'nameservers':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(NameserverRestrictions),
          ) as NameserverRestrictions?;
          if (valueDes == null) continue;
          result.nameservers.replace(valueDes);
          break;
        
        case r'hosts':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(HostRestrictionsResponse),
          ) as HostRestrictionsResponse?;
          if (valueDes == null) continue;
          result.hosts.replace(valueDes);
          break;
        
        case r'pendingDeletePeriod':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.pendingDeletePeriod = valueDes;
          break;
        
        case r'possibleClientDomainStatuses':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(DomainStatus)]),
          ) as BuiltSet<DomainStatus>?;
          if (valueDes == null) continue;
          result.possibleClientDomainStatuses.replace(valueDes);
          break;
        
        case r'redemptionPeriod':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.redemptionPeriod = valueDes;
          break;
        
        case r'registrant':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(RegistrantRestrictions),
          ) as RegistrantRestrictions?;
          if (valueDes == null) continue;
          result.registrant.replace(valueDes);
          break;
        
        case r'renewDomainPeriods':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(int)]),
          ) as BuiltList<int>;
          result.renewDomainPeriods.replace(valueDes);
          break;
        
        case r'renewGracePeriod':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.renewGracePeriod = valueDes;
          break;
        
        case r'techContacts':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ContactRestrictions),
          ) as ContactRestrictions?;
          if (valueDes == null) continue;
          result.techContacts.replace(valueDes);
          break;
        
        case r'transferDomainPeriods':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(int)]),
          ) as BuiltList<int>?;
          if (valueDes == null) continue;
          result.transferDomainPeriods.replace(valueDes);
          break;
        
        case r'transferFOA':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.transferFOA = valueDes;
          break;
        
        case r'transferGracePeriod':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.transferGracePeriod = valueDes;
          break;
        
        case r'transferRequiresAuthcode':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.transferRequiresAuthcode = valueDes;
          break;
        
        case r'transferSupportsAuthcode':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.transferSupportsAuthcode = valueDes;
          break;
        
        case r'validationCategory':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.validationCategory = valueDes;
          break;
        
        case r'zoneCheck':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.zoneCheck = valueDes;
          break;
        
        case r'featuresAvailable':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltSet, [FullType(TldFeature)]),
          ) as BuiltSet<TldFeature>;
          result.featuresAvailable.replace(valueDes);
          break;
        
        case r'launchPhases':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(LaunchPhase)]),
          ) as BuiltList<LaunchPhase>?;
          if (valueDes == null) continue;
          result.launchPhases.replace(valueDes);
          break;
        
        case r'registrantChangeApprovalRequired':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.registrantChangeApprovalRequired = valueDes;
          break;
        
        case r'registrantChangeTransferLock':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.registrantChangeTransferLock = valueDes;
          break;
        
        case r'jurisdiction':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.jurisdiction = valueDes;
          break;
        
        case r'termsOfService':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.termsOfService = valueDes;
          break;
        
        case r'privacyPolicy':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.privacyPolicy = valueDes;
          break;
        
        case r'whoisExposure':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(WhoisExposure),
          ) as WhoisExposure;
          result.whoisExposure = valueDes;
          break;
        
        case r'gdprCategory':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(GdprCategory),
          ) as GdprCategory;
          result.gdprCategory = valueDes;
          break;
        
        case r'registrationNotice':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.registrationNotice = valueDes;
          break;
        
        case r'premiumSupport':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(PremiumSupport),
          ) as PremiumSupport;
          result.premiumSupport = valueDes;
          break;
        
        case r'restoreIncludesRenew':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.restoreIncludesRenew = valueDes;
          break;
        
        case r'renewalOnTransfer':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(RenewalOnTransfer),
          ) as RenewalOnTransfer;
          result.renewalOnTransfer = valueDes;
          break;
        
        case r'allowDesignatedAgent':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ApprovalType),
          ) as ApprovalType?;
          if (valueDes == null) continue;
          result.allowDesignatedAgent = valueDes;
          break;
        
        case r'sendWdrpNotifications':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.sendWdrpNotifications = valueDes;
          break;
        
        case r'sendErrpNotifications':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.sendErrpNotifications = valueDes;
          break;
        
        case r'transferLockDays':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.transferLockDays = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  TldMetadata deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = TldMetadataBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'TldMetadata', const [r'adjustableAuthCode', r'autoRenewDomainPeriods', r'createDomainPeriods', r'creationRequiresPreValidation', r'customAuthcodeSupport', r'renewDomainPeriods', r'transferFOA', r'transferRequiresAuthcode', r'transferSupportsAuthcode', r'featuresAvailable', r'registrantChangeApprovalRequired', r'registrantChangeTransferLock', r'whoisExposure', r'gdprCategory', r'premiumSupport', r'restoreIncludesRenew', r'renewalOnTransfer', ], const []);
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


