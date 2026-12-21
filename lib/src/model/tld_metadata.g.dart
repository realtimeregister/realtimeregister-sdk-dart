// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'tld_metadata.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$TldMetadata extends TldMetadata {
  @override
  final int? addGracePeriod;
  @override
  final bool adjustableAuthCode;
  @override
  final ContactRestrictions? adminContacts;
  @override
  final BuiltList<int>? allowedDnssecAlgorithms;
  @override
  final int? allowedDnssecRecords;
  @override
  final BuiltList<int> autoRenewDomainPeriods;
  @override
  final int? autoRenewGracePeriod;
  @override
  final ContactRestrictions? billingContacts;
  @override
  final BuiltList<MetadataProperty>? contactProperties;
  @override
  final BuiltList<int> createDomainPeriods;
  @override
  final bool creationRequiresPreValidation;
  @override
  final BuiltList<VerificationRequirement>? verificationRequirements;
  @override
  final bool customAuthcodeSupport;
  @override
  final DomainSyntax? domainSyntax;
  @override
  final int? expiryDateOffset;
  @override
  final NameserverRestrictions? nameservers;
  @override
  final HostRestrictionsResponse? hosts;
  @override
  final int? pendingDeletePeriod;
  @override
  final BuiltSet<DomainStatus>? possibleClientDomainStatuses;
  @override
  final int? redemptionPeriod;
  @override
  final RegistrantRestrictions? registrant;
  @override
  final BuiltList<int> renewDomainPeriods;
  @override
  final int? renewGracePeriod;
  @override
  final ContactRestrictions? techContacts;
  @override
  final BuiltList<int>? transferDomainPeriods;
  @override
  final bool transferFOA;
  @override
  final int? transferGracePeriod;
  @override
  final bool transferRequiresAuthcode;
  @override
  final bool transferSupportsAuthcode;
  @override
  final String? validationCategory;
  @override
  final String? zoneCheck;
  @override
  final BuiltSet<TldFeature> featuresAvailable;
  @override
  final BuiltList<LaunchPhase>? launchPhases;
  @override
  final bool registrantChangeApprovalRequired;
  @override
  final bool registrantChangeTransferLock;
  @override
  final String? jurisdiction;
  @override
  final String? termsOfService;
  @override
  final String? privacyPolicy;
  @override
  final WhoisExposure whoisExposure;
  @override
  final GdprCategory gdprCategory;
  @override
  final String? registrationNotice;
  @override
  final PremiumSupport premiumSupport;
  @override
  final bool restoreIncludesRenew;
  @override
  final RenewalOnTransfer renewalOnTransfer;
  @override
  final ApprovalType? allowDesignatedAgent;
  @override
  final bool? sendWdrpNotifications;
  @override
  final bool? sendErrpNotifications;
  @override
  final int? transferLockDays;

  factory _$TldMetadata([void Function(TldMetadataBuilder)? updates]) =>
      (TldMetadataBuilder()..update(updates))._build();

  _$TldMetadata._(
      {this.addGracePeriod,
      required this.adjustableAuthCode,
      this.adminContacts,
      this.allowedDnssecAlgorithms,
      this.allowedDnssecRecords,
      required this.autoRenewDomainPeriods,
      this.autoRenewGracePeriod,
      this.billingContacts,
      this.contactProperties,
      required this.createDomainPeriods,
      required this.creationRequiresPreValidation,
      this.verificationRequirements,
      required this.customAuthcodeSupport,
      this.domainSyntax,
      this.expiryDateOffset,
      this.nameservers,
      this.hosts,
      this.pendingDeletePeriod,
      this.possibleClientDomainStatuses,
      this.redemptionPeriod,
      this.registrant,
      required this.renewDomainPeriods,
      this.renewGracePeriod,
      this.techContacts,
      this.transferDomainPeriods,
      required this.transferFOA,
      this.transferGracePeriod,
      required this.transferRequiresAuthcode,
      required this.transferSupportsAuthcode,
      this.validationCategory,
      this.zoneCheck,
      required this.featuresAvailable,
      this.launchPhases,
      required this.registrantChangeApprovalRequired,
      required this.registrantChangeTransferLock,
      this.jurisdiction,
      this.termsOfService,
      this.privacyPolicy,
      required this.whoisExposure,
      required this.gdprCategory,
      this.registrationNotice,
      required this.premiumSupport,
      required this.restoreIncludesRenew,
      required this.renewalOnTransfer,
      this.allowDesignatedAgent,
      this.sendWdrpNotifications,
      this.sendErrpNotifications,
      this.transferLockDays})
      : super._();
  @override
  TldMetadata rebuild(void Function(TldMetadataBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  TldMetadataBuilder toBuilder() => TldMetadataBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is TldMetadata &&
        addGracePeriod == other.addGracePeriod &&
        adjustableAuthCode == other.adjustableAuthCode &&
        adminContacts == other.adminContacts &&
        allowedDnssecAlgorithms == other.allowedDnssecAlgorithms &&
        allowedDnssecRecords == other.allowedDnssecRecords &&
        autoRenewDomainPeriods == other.autoRenewDomainPeriods &&
        autoRenewGracePeriod == other.autoRenewGracePeriod &&
        billingContacts == other.billingContacts &&
        contactProperties == other.contactProperties &&
        createDomainPeriods == other.createDomainPeriods &&
        creationRequiresPreValidation == other.creationRequiresPreValidation &&
        verificationRequirements == other.verificationRequirements &&
        customAuthcodeSupport == other.customAuthcodeSupport &&
        domainSyntax == other.domainSyntax &&
        expiryDateOffset == other.expiryDateOffset &&
        nameservers == other.nameservers &&
        hosts == other.hosts &&
        pendingDeletePeriod == other.pendingDeletePeriod &&
        possibleClientDomainStatuses == other.possibleClientDomainStatuses &&
        redemptionPeriod == other.redemptionPeriod &&
        registrant == other.registrant &&
        renewDomainPeriods == other.renewDomainPeriods &&
        renewGracePeriod == other.renewGracePeriod &&
        techContacts == other.techContacts &&
        transferDomainPeriods == other.transferDomainPeriods &&
        transferFOA == other.transferFOA &&
        transferGracePeriod == other.transferGracePeriod &&
        transferRequiresAuthcode == other.transferRequiresAuthcode &&
        transferSupportsAuthcode == other.transferSupportsAuthcode &&
        validationCategory == other.validationCategory &&
        zoneCheck == other.zoneCheck &&
        featuresAvailable == other.featuresAvailable &&
        launchPhases == other.launchPhases &&
        registrantChangeApprovalRequired ==
            other.registrantChangeApprovalRequired &&
        registrantChangeTransferLock == other.registrantChangeTransferLock &&
        jurisdiction == other.jurisdiction &&
        termsOfService == other.termsOfService &&
        privacyPolicy == other.privacyPolicy &&
        whoisExposure == other.whoisExposure &&
        gdprCategory == other.gdprCategory &&
        registrationNotice == other.registrationNotice &&
        premiumSupport == other.premiumSupport &&
        restoreIncludesRenew == other.restoreIncludesRenew &&
        renewalOnTransfer == other.renewalOnTransfer &&
        allowDesignatedAgent == other.allowDesignatedAgent &&
        sendWdrpNotifications == other.sendWdrpNotifications &&
        sendErrpNotifications == other.sendErrpNotifications &&
        transferLockDays == other.transferLockDays;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, addGracePeriod.hashCode);
    _$hash = $jc(_$hash, adjustableAuthCode.hashCode);
    _$hash = $jc(_$hash, adminContacts.hashCode);
    _$hash = $jc(_$hash, allowedDnssecAlgorithms.hashCode);
    _$hash = $jc(_$hash, allowedDnssecRecords.hashCode);
    _$hash = $jc(_$hash, autoRenewDomainPeriods.hashCode);
    _$hash = $jc(_$hash, autoRenewGracePeriod.hashCode);
    _$hash = $jc(_$hash, billingContacts.hashCode);
    _$hash = $jc(_$hash, contactProperties.hashCode);
    _$hash = $jc(_$hash, createDomainPeriods.hashCode);
    _$hash = $jc(_$hash, creationRequiresPreValidation.hashCode);
    _$hash = $jc(_$hash, verificationRequirements.hashCode);
    _$hash = $jc(_$hash, customAuthcodeSupport.hashCode);
    _$hash = $jc(_$hash, domainSyntax.hashCode);
    _$hash = $jc(_$hash, expiryDateOffset.hashCode);
    _$hash = $jc(_$hash, nameservers.hashCode);
    _$hash = $jc(_$hash, hosts.hashCode);
    _$hash = $jc(_$hash, pendingDeletePeriod.hashCode);
    _$hash = $jc(_$hash, possibleClientDomainStatuses.hashCode);
    _$hash = $jc(_$hash, redemptionPeriod.hashCode);
    _$hash = $jc(_$hash, registrant.hashCode);
    _$hash = $jc(_$hash, renewDomainPeriods.hashCode);
    _$hash = $jc(_$hash, renewGracePeriod.hashCode);
    _$hash = $jc(_$hash, techContacts.hashCode);
    _$hash = $jc(_$hash, transferDomainPeriods.hashCode);
    _$hash = $jc(_$hash, transferFOA.hashCode);
    _$hash = $jc(_$hash, transferGracePeriod.hashCode);
    _$hash = $jc(_$hash, transferRequiresAuthcode.hashCode);
    _$hash = $jc(_$hash, transferSupportsAuthcode.hashCode);
    _$hash = $jc(_$hash, validationCategory.hashCode);
    _$hash = $jc(_$hash, zoneCheck.hashCode);
    _$hash = $jc(_$hash, featuresAvailable.hashCode);
    _$hash = $jc(_$hash, launchPhases.hashCode);
    _$hash = $jc(_$hash, registrantChangeApprovalRequired.hashCode);
    _$hash = $jc(_$hash, registrantChangeTransferLock.hashCode);
    _$hash = $jc(_$hash, jurisdiction.hashCode);
    _$hash = $jc(_$hash, termsOfService.hashCode);
    _$hash = $jc(_$hash, privacyPolicy.hashCode);
    _$hash = $jc(_$hash, whoisExposure.hashCode);
    _$hash = $jc(_$hash, gdprCategory.hashCode);
    _$hash = $jc(_$hash, registrationNotice.hashCode);
    _$hash = $jc(_$hash, premiumSupport.hashCode);
    _$hash = $jc(_$hash, restoreIncludesRenew.hashCode);
    _$hash = $jc(_$hash, renewalOnTransfer.hashCode);
    _$hash = $jc(_$hash, allowDesignatedAgent.hashCode);
    _$hash = $jc(_$hash, sendWdrpNotifications.hashCode);
    _$hash = $jc(_$hash, sendErrpNotifications.hashCode);
    _$hash = $jc(_$hash, transferLockDays.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'TldMetadata')
          ..add('addGracePeriod', addGracePeriod)
          ..add('adjustableAuthCode', adjustableAuthCode)
          ..add('adminContacts', adminContacts)
          ..add('allowedDnssecAlgorithms', allowedDnssecAlgorithms)
          ..add('allowedDnssecRecords', allowedDnssecRecords)
          ..add('autoRenewDomainPeriods', autoRenewDomainPeriods)
          ..add('autoRenewGracePeriod', autoRenewGracePeriod)
          ..add('billingContacts', billingContacts)
          ..add('contactProperties', contactProperties)
          ..add('createDomainPeriods', createDomainPeriods)
          ..add('creationRequiresPreValidation', creationRequiresPreValidation)
          ..add('verificationRequirements', verificationRequirements)
          ..add('customAuthcodeSupport', customAuthcodeSupport)
          ..add('domainSyntax', domainSyntax)
          ..add('expiryDateOffset', expiryDateOffset)
          ..add('nameservers', nameservers)
          ..add('hosts', hosts)
          ..add('pendingDeletePeriod', pendingDeletePeriod)
          ..add('possibleClientDomainStatuses', possibleClientDomainStatuses)
          ..add('redemptionPeriod', redemptionPeriod)
          ..add('registrant', registrant)
          ..add('renewDomainPeriods', renewDomainPeriods)
          ..add('renewGracePeriod', renewGracePeriod)
          ..add('techContacts', techContacts)
          ..add('transferDomainPeriods', transferDomainPeriods)
          ..add('transferFOA', transferFOA)
          ..add('transferGracePeriod', transferGracePeriod)
          ..add('transferRequiresAuthcode', transferRequiresAuthcode)
          ..add('transferSupportsAuthcode', transferSupportsAuthcode)
          ..add('validationCategory', validationCategory)
          ..add('zoneCheck', zoneCheck)
          ..add('featuresAvailable', featuresAvailable)
          ..add('launchPhases', launchPhases)
          ..add('registrantChangeApprovalRequired',
              registrantChangeApprovalRequired)
          ..add('registrantChangeTransferLock', registrantChangeTransferLock)
          ..add('jurisdiction', jurisdiction)
          ..add('termsOfService', termsOfService)
          ..add('privacyPolicy', privacyPolicy)
          ..add('whoisExposure', whoisExposure)
          ..add('gdprCategory', gdprCategory)
          ..add('registrationNotice', registrationNotice)
          ..add('premiumSupport', premiumSupport)
          ..add('restoreIncludesRenew', restoreIncludesRenew)
          ..add('renewalOnTransfer', renewalOnTransfer)
          ..add('allowDesignatedAgent', allowDesignatedAgent)
          ..add('sendWdrpNotifications', sendWdrpNotifications)
          ..add('sendErrpNotifications', sendErrpNotifications)
          ..add('transferLockDays', transferLockDays))
        .toString();
  }
}

class TldMetadataBuilder implements Builder<TldMetadata, TldMetadataBuilder> {
  _$TldMetadata? _$v;

  int? _addGracePeriod;
  int? get addGracePeriod => _$this._addGracePeriod;
  set addGracePeriod(int? addGracePeriod) =>
      _$this._addGracePeriod = addGracePeriod;

  bool? _adjustableAuthCode;
  bool? get adjustableAuthCode => _$this._adjustableAuthCode;
  set adjustableAuthCode(bool? adjustableAuthCode) =>
      _$this._adjustableAuthCode = adjustableAuthCode;

  ContactRestrictionsBuilder? _adminContacts;
  ContactRestrictionsBuilder get adminContacts =>
      _$this._adminContacts ??= ContactRestrictionsBuilder();
  set adminContacts(ContactRestrictionsBuilder? adminContacts) =>
      _$this._adminContacts = adminContacts;

  ListBuilder<int>? _allowedDnssecAlgorithms;
  ListBuilder<int> get allowedDnssecAlgorithms =>
      _$this._allowedDnssecAlgorithms ??= ListBuilder<int>();
  set allowedDnssecAlgorithms(ListBuilder<int>? allowedDnssecAlgorithms) =>
      _$this._allowedDnssecAlgorithms = allowedDnssecAlgorithms;

  int? _allowedDnssecRecords;
  int? get allowedDnssecRecords => _$this._allowedDnssecRecords;
  set allowedDnssecRecords(int? allowedDnssecRecords) =>
      _$this._allowedDnssecRecords = allowedDnssecRecords;

  ListBuilder<int>? _autoRenewDomainPeriods;
  ListBuilder<int> get autoRenewDomainPeriods =>
      _$this._autoRenewDomainPeriods ??= ListBuilder<int>();
  set autoRenewDomainPeriods(ListBuilder<int>? autoRenewDomainPeriods) =>
      _$this._autoRenewDomainPeriods = autoRenewDomainPeriods;

  int? _autoRenewGracePeriod;
  int? get autoRenewGracePeriod => _$this._autoRenewGracePeriod;
  set autoRenewGracePeriod(int? autoRenewGracePeriod) =>
      _$this._autoRenewGracePeriod = autoRenewGracePeriod;

  ContactRestrictionsBuilder? _billingContacts;
  ContactRestrictionsBuilder get billingContacts =>
      _$this._billingContacts ??= ContactRestrictionsBuilder();
  set billingContacts(ContactRestrictionsBuilder? billingContacts) =>
      _$this._billingContacts = billingContacts;

  ListBuilder<MetadataProperty>? _contactProperties;
  ListBuilder<MetadataProperty> get contactProperties =>
      _$this._contactProperties ??= ListBuilder<MetadataProperty>();
  set contactProperties(ListBuilder<MetadataProperty>? contactProperties) =>
      _$this._contactProperties = contactProperties;

  ListBuilder<int>? _createDomainPeriods;
  ListBuilder<int> get createDomainPeriods =>
      _$this._createDomainPeriods ??= ListBuilder<int>();
  set createDomainPeriods(ListBuilder<int>? createDomainPeriods) =>
      _$this._createDomainPeriods = createDomainPeriods;

  bool? _creationRequiresPreValidation;
  bool? get creationRequiresPreValidation =>
      _$this._creationRequiresPreValidation;
  set creationRequiresPreValidation(bool? creationRequiresPreValidation) =>
      _$this._creationRequiresPreValidation = creationRequiresPreValidation;

  ListBuilder<VerificationRequirement>? _verificationRequirements;
  ListBuilder<VerificationRequirement> get verificationRequirements =>
      _$this._verificationRequirements ??=
          ListBuilder<VerificationRequirement>();
  set verificationRequirements(
          ListBuilder<VerificationRequirement>? verificationRequirements) =>
      _$this._verificationRequirements = verificationRequirements;

  bool? _customAuthcodeSupport;
  bool? get customAuthcodeSupport => _$this._customAuthcodeSupport;
  set customAuthcodeSupport(bool? customAuthcodeSupport) =>
      _$this._customAuthcodeSupport = customAuthcodeSupport;

  DomainSyntaxBuilder? _domainSyntax;
  DomainSyntaxBuilder get domainSyntax =>
      _$this._domainSyntax ??= DomainSyntaxBuilder();
  set domainSyntax(DomainSyntaxBuilder? domainSyntax) =>
      _$this._domainSyntax = domainSyntax;

  int? _expiryDateOffset;
  int? get expiryDateOffset => _$this._expiryDateOffset;
  set expiryDateOffset(int? expiryDateOffset) =>
      _$this._expiryDateOffset = expiryDateOffset;

  NameserverRestrictionsBuilder? _nameservers;
  NameserverRestrictionsBuilder get nameservers =>
      _$this._nameservers ??= NameserverRestrictionsBuilder();
  set nameservers(NameserverRestrictionsBuilder? nameservers) =>
      _$this._nameservers = nameservers;

  HostRestrictionsResponseBuilder? _hosts;
  HostRestrictionsResponseBuilder get hosts =>
      _$this._hosts ??= HostRestrictionsResponseBuilder();
  set hosts(HostRestrictionsResponseBuilder? hosts) => _$this._hosts = hosts;

  int? _pendingDeletePeriod;
  int? get pendingDeletePeriod => _$this._pendingDeletePeriod;
  set pendingDeletePeriod(int? pendingDeletePeriod) =>
      _$this._pendingDeletePeriod = pendingDeletePeriod;

  SetBuilder<DomainStatus>? _possibleClientDomainStatuses;
  SetBuilder<DomainStatus> get possibleClientDomainStatuses =>
      _$this._possibleClientDomainStatuses ??= SetBuilder<DomainStatus>();
  set possibleClientDomainStatuses(
          SetBuilder<DomainStatus>? possibleClientDomainStatuses) =>
      _$this._possibleClientDomainStatuses = possibleClientDomainStatuses;

  int? _redemptionPeriod;
  int? get redemptionPeriod => _$this._redemptionPeriod;
  set redemptionPeriod(int? redemptionPeriod) =>
      _$this._redemptionPeriod = redemptionPeriod;

  RegistrantRestrictionsBuilder? _registrant;
  RegistrantRestrictionsBuilder get registrant =>
      _$this._registrant ??= RegistrantRestrictionsBuilder();
  set registrant(RegistrantRestrictionsBuilder? registrant) =>
      _$this._registrant = registrant;

  ListBuilder<int>? _renewDomainPeriods;
  ListBuilder<int> get renewDomainPeriods =>
      _$this._renewDomainPeriods ??= ListBuilder<int>();
  set renewDomainPeriods(ListBuilder<int>? renewDomainPeriods) =>
      _$this._renewDomainPeriods = renewDomainPeriods;

  int? _renewGracePeriod;
  int? get renewGracePeriod => _$this._renewGracePeriod;
  set renewGracePeriod(int? renewGracePeriod) =>
      _$this._renewGracePeriod = renewGracePeriod;

  ContactRestrictionsBuilder? _techContacts;
  ContactRestrictionsBuilder get techContacts =>
      _$this._techContacts ??= ContactRestrictionsBuilder();
  set techContacts(ContactRestrictionsBuilder? techContacts) =>
      _$this._techContacts = techContacts;

  ListBuilder<int>? _transferDomainPeriods;
  ListBuilder<int> get transferDomainPeriods =>
      _$this._transferDomainPeriods ??= ListBuilder<int>();
  set transferDomainPeriods(ListBuilder<int>? transferDomainPeriods) =>
      _$this._transferDomainPeriods = transferDomainPeriods;

  bool? _transferFOA;
  bool? get transferFOA => _$this._transferFOA;
  set transferFOA(bool? transferFOA) => _$this._transferFOA = transferFOA;

  int? _transferGracePeriod;
  int? get transferGracePeriod => _$this._transferGracePeriod;
  set transferGracePeriod(int? transferGracePeriod) =>
      _$this._transferGracePeriod = transferGracePeriod;

  bool? _transferRequiresAuthcode;
  bool? get transferRequiresAuthcode => _$this._transferRequiresAuthcode;
  set transferRequiresAuthcode(bool? transferRequiresAuthcode) =>
      _$this._transferRequiresAuthcode = transferRequiresAuthcode;

  bool? _transferSupportsAuthcode;
  bool? get transferSupportsAuthcode => _$this._transferSupportsAuthcode;
  set transferSupportsAuthcode(bool? transferSupportsAuthcode) =>
      _$this._transferSupportsAuthcode = transferSupportsAuthcode;

  String? _validationCategory;
  String? get validationCategory => _$this._validationCategory;
  set validationCategory(String? validationCategory) =>
      _$this._validationCategory = validationCategory;

  String? _zoneCheck;
  String? get zoneCheck => _$this._zoneCheck;
  set zoneCheck(String? zoneCheck) => _$this._zoneCheck = zoneCheck;

  SetBuilder<TldFeature>? _featuresAvailable;
  SetBuilder<TldFeature> get featuresAvailable =>
      _$this._featuresAvailable ??= SetBuilder<TldFeature>();
  set featuresAvailable(SetBuilder<TldFeature>? featuresAvailable) =>
      _$this._featuresAvailable = featuresAvailable;

  ListBuilder<LaunchPhase>? _launchPhases;
  ListBuilder<LaunchPhase> get launchPhases =>
      _$this._launchPhases ??= ListBuilder<LaunchPhase>();
  set launchPhases(ListBuilder<LaunchPhase>? launchPhases) =>
      _$this._launchPhases = launchPhases;

  bool? _registrantChangeApprovalRequired;
  bool? get registrantChangeApprovalRequired =>
      _$this._registrantChangeApprovalRequired;
  set registrantChangeApprovalRequired(
          bool? registrantChangeApprovalRequired) =>
      _$this._registrantChangeApprovalRequired =
          registrantChangeApprovalRequired;

  bool? _registrantChangeTransferLock;
  bool? get registrantChangeTransferLock =>
      _$this._registrantChangeTransferLock;
  set registrantChangeTransferLock(bool? registrantChangeTransferLock) =>
      _$this._registrantChangeTransferLock = registrantChangeTransferLock;

  String? _jurisdiction;
  String? get jurisdiction => _$this._jurisdiction;
  set jurisdiction(String? jurisdiction) => _$this._jurisdiction = jurisdiction;

  String? _termsOfService;
  String? get termsOfService => _$this._termsOfService;
  set termsOfService(String? termsOfService) =>
      _$this._termsOfService = termsOfService;

  String? _privacyPolicy;
  String? get privacyPolicy => _$this._privacyPolicy;
  set privacyPolicy(String? privacyPolicy) =>
      _$this._privacyPolicy = privacyPolicy;

  WhoisExposure? _whoisExposure;
  WhoisExposure? get whoisExposure => _$this._whoisExposure;
  set whoisExposure(WhoisExposure? whoisExposure) =>
      _$this._whoisExposure = whoisExposure;

  GdprCategory? _gdprCategory;
  GdprCategory? get gdprCategory => _$this._gdprCategory;
  set gdprCategory(GdprCategory? gdprCategory) =>
      _$this._gdprCategory = gdprCategory;

  String? _registrationNotice;
  String? get registrationNotice => _$this._registrationNotice;
  set registrationNotice(String? registrationNotice) =>
      _$this._registrationNotice = registrationNotice;

  PremiumSupport? _premiumSupport;
  PremiumSupport? get premiumSupport => _$this._premiumSupport;
  set premiumSupport(PremiumSupport? premiumSupport) =>
      _$this._premiumSupport = premiumSupport;

  bool? _restoreIncludesRenew;
  bool? get restoreIncludesRenew => _$this._restoreIncludesRenew;
  set restoreIncludesRenew(bool? restoreIncludesRenew) =>
      _$this._restoreIncludesRenew = restoreIncludesRenew;

  RenewalOnTransfer? _renewalOnTransfer;
  RenewalOnTransfer? get renewalOnTransfer => _$this._renewalOnTransfer;
  set renewalOnTransfer(RenewalOnTransfer? renewalOnTransfer) =>
      _$this._renewalOnTransfer = renewalOnTransfer;

  ApprovalType? _allowDesignatedAgent;
  ApprovalType? get allowDesignatedAgent => _$this._allowDesignatedAgent;
  set allowDesignatedAgent(ApprovalType? allowDesignatedAgent) =>
      _$this._allowDesignatedAgent = allowDesignatedAgent;

  bool? _sendWdrpNotifications;
  bool? get sendWdrpNotifications => _$this._sendWdrpNotifications;
  set sendWdrpNotifications(bool? sendWdrpNotifications) =>
      _$this._sendWdrpNotifications = sendWdrpNotifications;

  bool? _sendErrpNotifications;
  bool? get sendErrpNotifications => _$this._sendErrpNotifications;
  set sendErrpNotifications(bool? sendErrpNotifications) =>
      _$this._sendErrpNotifications = sendErrpNotifications;

  int? _transferLockDays;
  int? get transferLockDays => _$this._transferLockDays;
  set transferLockDays(int? transferLockDays) =>
      _$this._transferLockDays = transferLockDays;

  TldMetadataBuilder() {
    TldMetadata._defaults(this);
  }

  TldMetadataBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _addGracePeriod = $v.addGracePeriod;
      _adjustableAuthCode = $v.adjustableAuthCode;
      _adminContacts = $v.adminContacts?.toBuilder();
      _allowedDnssecAlgorithms = $v.allowedDnssecAlgorithms?.toBuilder();
      _allowedDnssecRecords = $v.allowedDnssecRecords;
      _autoRenewDomainPeriods = $v.autoRenewDomainPeriods.toBuilder();
      _autoRenewGracePeriod = $v.autoRenewGracePeriod;
      _billingContacts = $v.billingContacts?.toBuilder();
      _contactProperties = $v.contactProperties?.toBuilder();
      _createDomainPeriods = $v.createDomainPeriods.toBuilder();
      _creationRequiresPreValidation = $v.creationRequiresPreValidation;
      _verificationRequirements = $v.verificationRequirements?.toBuilder();
      _customAuthcodeSupport = $v.customAuthcodeSupport;
      _domainSyntax = $v.domainSyntax?.toBuilder();
      _expiryDateOffset = $v.expiryDateOffset;
      _nameservers = $v.nameservers?.toBuilder();
      _hosts = $v.hosts?.toBuilder();
      _pendingDeletePeriod = $v.pendingDeletePeriod;
      _possibleClientDomainStatuses =
          $v.possibleClientDomainStatuses?.toBuilder();
      _redemptionPeriod = $v.redemptionPeriod;
      _registrant = $v.registrant?.toBuilder();
      _renewDomainPeriods = $v.renewDomainPeriods.toBuilder();
      _renewGracePeriod = $v.renewGracePeriod;
      _techContacts = $v.techContacts?.toBuilder();
      _transferDomainPeriods = $v.transferDomainPeriods?.toBuilder();
      _transferFOA = $v.transferFOA;
      _transferGracePeriod = $v.transferGracePeriod;
      _transferRequiresAuthcode = $v.transferRequiresAuthcode;
      _transferSupportsAuthcode = $v.transferSupportsAuthcode;
      _validationCategory = $v.validationCategory;
      _zoneCheck = $v.zoneCheck;
      _featuresAvailable = $v.featuresAvailable.toBuilder();
      _launchPhases = $v.launchPhases?.toBuilder();
      _registrantChangeApprovalRequired = $v.registrantChangeApprovalRequired;
      _registrantChangeTransferLock = $v.registrantChangeTransferLock;
      _jurisdiction = $v.jurisdiction;
      _termsOfService = $v.termsOfService;
      _privacyPolicy = $v.privacyPolicy;
      _whoisExposure = $v.whoisExposure;
      _gdprCategory = $v.gdprCategory;
      _registrationNotice = $v.registrationNotice;
      _premiumSupport = $v.premiumSupport;
      _restoreIncludesRenew = $v.restoreIncludesRenew;
      _renewalOnTransfer = $v.renewalOnTransfer;
      _allowDesignatedAgent = $v.allowDesignatedAgent;
      _sendWdrpNotifications = $v.sendWdrpNotifications;
      _sendErrpNotifications = $v.sendErrpNotifications;
      _transferLockDays = $v.transferLockDays;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(TldMetadata other) {
    _$v = other as _$TldMetadata;
  }

  @override
  void update(void Function(TldMetadataBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  TldMetadata build() => _build();

  _$TldMetadata _build() {
    _$TldMetadata _$result;
    try {
      _$result = _$v ??
          _$TldMetadata._(
            addGracePeriod: addGracePeriod,
            adjustableAuthCode: BuiltValueNullFieldError.checkNotNull(
                adjustableAuthCode, r'TldMetadata', 'adjustableAuthCode'),
            adminContacts: _adminContacts?.build(),
            allowedDnssecAlgorithms: _allowedDnssecAlgorithms?.build(),
            allowedDnssecRecords: allowedDnssecRecords,
            autoRenewDomainPeriods: autoRenewDomainPeriods.build(),
            autoRenewGracePeriod: autoRenewGracePeriod,
            billingContacts: _billingContacts?.build(),
            contactProperties: _contactProperties?.build(),
            createDomainPeriods: createDomainPeriods.build(),
            creationRequiresPreValidation:
                BuiltValueNullFieldError.checkNotNull(
                    creationRequiresPreValidation,
                    r'TldMetadata',
                    'creationRequiresPreValidation'),
            verificationRequirements: _verificationRequirements?.build(),
            customAuthcodeSupport: BuiltValueNullFieldError.checkNotNull(
                customAuthcodeSupport, r'TldMetadata', 'customAuthcodeSupport'),
            domainSyntax: _domainSyntax?.build(),
            expiryDateOffset: expiryDateOffset,
            nameservers: _nameservers?.build(),
            hosts: _hosts?.build(),
            pendingDeletePeriod: pendingDeletePeriod,
            possibleClientDomainStatuses:
                _possibleClientDomainStatuses?.build(),
            redemptionPeriod: redemptionPeriod,
            registrant: _registrant?.build(),
            renewDomainPeriods: renewDomainPeriods.build(),
            renewGracePeriod: renewGracePeriod,
            techContacts: _techContacts?.build(),
            transferDomainPeriods: _transferDomainPeriods?.build(),
            transferFOA: BuiltValueNullFieldError.checkNotNull(
                transferFOA, r'TldMetadata', 'transferFOA'),
            transferGracePeriod: transferGracePeriod,
            transferRequiresAuthcode: BuiltValueNullFieldError.checkNotNull(
                transferRequiresAuthcode,
                r'TldMetadata',
                'transferRequiresAuthcode'),
            transferSupportsAuthcode: BuiltValueNullFieldError.checkNotNull(
                transferSupportsAuthcode,
                r'TldMetadata',
                'transferSupportsAuthcode'),
            validationCategory: validationCategory,
            zoneCheck: zoneCheck,
            featuresAvailable: featuresAvailable.build(),
            launchPhases: _launchPhases?.build(),
            registrantChangeApprovalRequired:
                BuiltValueNullFieldError.checkNotNull(
                    registrantChangeApprovalRequired,
                    r'TldMetadata',
                    'registrantChangeApprovalRequired'),
            registrantChangeTransferLock: BuiltValueNullFieldError.checkNotNull(
                registrantChangeTransferLock,
                r'TldMetadata',
                'registrantChangeTransferLock'),
            jurisdiction: jurisdiction,
            termsOfService: termsOfService,
            privacyPolicy: privacyPolicy,
            whoisExposure: BuiltValueNullFieldError.checkNotNull(
                whoisExposure, r'TldMetadata', 'whoisExposure'),
            gdprCategory: BuiltValueNullFieldError.checkNotNull(
                gdprCategory, r'TldMetadata', 'gdprCategory'),
            registrationNotice: registrationNotice,
            premiumSupport: BuiltValueNullFieldError.checkNotNull(
                premiumSupport, r'TldMetadata', 'premiumSupport'),
            restoreIncludesRenew: BuiltValueNullFieldError.checkNotNull(
                restoreIncludesRenew, r'TldMetadata', 'restoreIncludesRenew'),
            renewalOnTransfer: BuiltValueNullFieldError.checkNotNull(
                renewalOnTransfer, r'TldMetadata', 'renewalOnTransfer'),
            allowDesignatedAgent: allowDesignatedAgent,
            sendWdrpNotifications: sendWdrpNotifications,
            sendErrpNotifications: sendErrpNotifications,
            transferLockDays: transferLockDays,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'adminContacts';
        _adminContacts?.build();
        _$failedField = 'allowedDnssecAlgorithms';
        _allowedDnssecAlgorithms?.build();

        _$failedField = 'autoRenewDomainPeriods';
        autoRenewDomainPeriods.build();

        _$failedField = 'billingContacts';
        _billingContacts?.build();
        _$failedField = 'contactProperties';
        _contactProperties?.build();
        _$failedField = 'createDomainPeriods';
        createDomainPeriods.build();

        _$failedField = 'verificationRequirements';
        _verificationRequirements?.build();

        _$failedField = 'domainSyntax';
        _domainSyntax?.build();

        _$failedField = 'nameservers';
        _nameservers?.build();
        _$failedField = 'hosts';
        _hosts?.build();

        _$failedField = 'possibleClientDomainStatuses';
        _possibleClientDomainStatuses?.build();

        _$failedField = 'registrant';
        _registrant?.build();
        _$failedField = 'renewDomainPeriods';
        renewDomainPeriods.build();

        _$failedField = 'techContacts';
        _techContacts?.build();
        _$failedField = 'transferDomainPeriods';
        _transferDomainPeriods?.build();

        _$failedField = 'featuresAvailable';
        featuresAvailable.build();
        _$failedField = 'launchPhases';
        _launchPhases?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'TldMetadata', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
