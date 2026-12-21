//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'process.g.dart';


/// A process
@BuiltValue(instantiable: false)
abstract class Process  {
  /// Account reservation made for this process, map of currency and amount in cents
  @BuiltValueField(wireName: r'reservation')
  BuiltMap<String, int>? get reservation;

  /// Account transaction made for this process, map of currency and amount in cents
  @BuiltValueField(wireName: r'transaction')
  BuiltMap<String, int>? get transaction;

  /// Account refund made for this process, map of currency and amount in cents
  @BuiltValueField(wireName: r'refund')
  BuiltMap<String, int>? get refund;

  /// The content of the command used to start the process, its shape depends on the commandType
  @BuiltValueField(wireName: r'command')
  JsonObject get command;

  /// The process ID
  @BuiltValueField(wireName: r'id')
  int get id;

  /// The user that initiated the process, formatted as `{customerHandle}/{loginName}`
  @BuiltValueField(wireName: r'user')
  String get user;

  /// The customer the process belongs to
  @BuiltValueField(wireName: r'customer')
  String get customer;

  /// Status of the process
  @BuiltValueField(wireName: r'status')
  ProcessStatus get status;

  /// The date the process was created
  @BuiltValueField(wireName: r'createdDate')
  DateTime get createdDate;

  /// The date the process was last updated
  @BuiltValueField(wireName: r'updatedDate')
  DateTime? get updatedDate;

  /// The date the process was started
  @BuiltValueField(wireName: r'startedDate')
  DateTime? get startedDate;

  /// The type of entity this process relates to, one of: `acme`, `billing`, `brand`, `brandTemplate`, `certificate`, `contact`, `contract`, `customer`, `dnstemplate`, `domain`, `host`, `notificationRule`, `notificationSchedule`, `process`, `registry-contact`, `role`, `sitelockAccount`, `sitelockSite`, `user`, `userrole`, `zone`
  @BuiltValueField(wireName: r'type')
  String get type;

  /// The identifier of entity this process relates to (e.g. the domain name or contact handle)
  @BuiltValueField(wireName: r'identifier')
  String? get identifier;

  /// The action performed on the entity this process relates to, one of: `activate`, `addwebauthn`, `autoDelete`, `autoRenew`, `autoUpdate`, `bulkPushTransfer`, `charge`, `create`, `createapikey`, `createhmackey`, `createrecoverykeys`, `credit`, `deactivate`, `deactivatemfa`, `deactivatetotp`, `delete`, `deleteapikey`, `deletewebauthn`, `deposit`, `import`, `incomingInternalTransfer`, `incomingTransfer`, `keyRollover`, `minimumDepositAmount`, `negativeBalance`, `negativeBalanceReached`, `outgoingInternalTransfer`, `outgoingTransfer`, `pushTransfer`, `refund`, `reissue`, `renew`, `request`, `resetPassword`, `restore`, `revoke`, `setuptotp`, `sign`, `split`, `sync`, `update`, `validate`, `watermarks`
  @BuiltValueField(wireName: r'action')
  String get action;

  /// The possible resume types for the process
  @BuiltValueField(wireName: r'resumeTypes')
  BuiltSet<ResumeType>? get resumeTypes;

  /// The products billed in this process
  @BuiltValueField(wireName: r'billables')
  BuiltSet<ProcessBillable>? get billables;

  /// The content of the error returned by the process
  @BuiltValueField(wireName: r'error')
  SrsError? get error;

  /// Status detail of the process, a more detailed explanation why a process is in current status
  @BuiltValueField(wireName: r'statusDetail')
  String? get statusDetail;

  /// The type of the command used to start the process, which determines the shape of the command
  @BuiltValueField(wireName: r'commandType')
  String get commandType;

  static const String discriminatorFieldName = r'commandType';

  static const Map<String, Type> discriminatorMapping = {
    r'ActivateCustomerCommand': ActivateCustomerProcess,
    r'ActivateUserCommand': ActivateUserProcess,
    r'AddContactRegistryPropertiesCommand': AddContactRegistryPropertiesProcess,
    r'AddWebAuthnCommand': AddWebAuthnProcess,
    r'AllotMarketingCreditCommand': AllotMarketingCreditProcess,
    r'AutoDeleteDomainCommand': AutoDeleteDomainProcess,
    r'AutoRenewDomainCommand': AutoRenewDomainProcess,
    r'AutoUpdateDomainCommand': AutoUpdateDomainProcess,
    r'BulkPushTransferCommand': BulkPushTransferProcess,
    r'ChargeCustomerCommand': ChargeCustomerProcess,
    r'CreateACMESubscriptionCommand': CreateACMESubscriptionProcess,
    r'CreateApiKeyCommand': CreateApiKeyProcess,
    r'CreateBrandCommand': CreateBrandProcess,
    r'CreateContactCommand': CreateContactProcess,
    r'CreateCustomerCommand': CreateCustomerProcess,
    r'CreateDepositCommand': CreateDepositProcess,
    r'CreateDomainCommand': CreateDomainProcess,
    r'CreateHmacKeyCommand': CreateHmacKeyProcess,
    r'CreateHostCommand': CreateHostProcess,
    r'CreateNotificationRuleCommand': CreateNotificationRuleProcess,
    r'CreateNotificationScheduleCommand': CreateNotificationScheduleProcess,
    r'CreateRecoveryKeysCommand': CreateRecoveryKeysProcess,
    r'CreateSiteLockAccountCommand': CreateSiteLockAccountProcess,
    r'CreateSiteLockSiteCommand': CreateSiteLockSiteProcess,
    r'CreateTemplateCommand': CreateTemplateProcess,
    r'CreateUserCommand': CreateUserProcess,
    r'CreateUserRoleCommand': CreateUserRoleProcess,
    r'CreateZoneCommand': CreateZoneProcess,
    r'CreditPaymentCommand': CreditPaymentProcess,
    r'DeactivateCustomerCommand': DeactivateCustomerProcess,
    r'DeactivateMFACommand': DeactivateMFAProcess,
    r'DeactivateTOTPCommand': DeactivateTOTPProcess,
    r'DeactivateUserCommand': DeactivateUserProcess,
    r'DeleteACMESubscriptionCommand': DeleteACMESubscriptionProcess,
    r'DeleteApiKeyCommand': DeleteApiKeyProcess,
    r'DeleteBrandCommand': DeleteBrandProcess,
    r'DeleteContactCommand': DeleteContactProcess,
    r'DeleteContactRegistryAccountCommand': DeleteContactRegistryAccountProcess,
    r'DeleteDomainCommand': DeleteDomainProcess,
    r'DeleteHostCommand': DeleteHostProcess,
    r'DeleteNotificationRuleCommand': DeleteNotificationRuleProcess,
    r'DeleteNotificationScheduleCommand': DeleteNotificationScheduleProcess,
    r'DeleteSiteLockAccountCommand': DeleteSiteLockAccountProcess,
    r'DeleteSiteLockSiteCommand': DeleteSiteLockSiteProcess,
    r'DeleteTemplateCommand': DeleteTemplateProcess,
    r'DeleteUserRoleCommand': DeleteUserRoleProcess,
    r'DeleteWebAuthnCommand': DeleteWebAuthnProcess,
    r'DeleteZoneCommand': DeleteZoneProcess,
    r'ImportCertificateCommand': ImportCertificateProcess,
    r'IncomingTransferDomainCommand': IncomingTransferDomainProcess,
    r'InternalOutgoingTransferDomainCommand': InternalOutgoingTransferDomainProcess,
    r'InternalTransferDomainCommand': InternalTransferDomainProcess,
    r'KeyRolloverZoneCommand': KeyRolloverZoneProcess,
    r'NegativeBalanceReachedCommand': NegativeBalanceReachedProcess,
    r'OutgoingTransferDomainCommand': OutgoingTransferDomainProcess,
    r'PushTransferDomainCommand': PushTransferDomainProcess,
    r'ReissueCertificateCommand': ReissueCertificateProcess,
    r'RenewACMESubscriptionCommand': RenewACMESubscriptionProcess,
    r'RenewCertificateCommand': RenewCertificateProcess,
    r'RenewDomainCommand': RenewDomainProcess,
    r'RenewSiteLockSiteCommand': RenewSiteLockSiteProcess,
    r'RequestCertificateCommand': RequestCertificateProcess,
    r'ResetSiteLockAccountPasswordCommand': ResetSiteLockAccountPasswordProcess,
    r'ResetUserPasswordCommand': ResetUserPasswordProcess,
    r'RestoreDomainCommand': RestoreDomainProcess,
    r'RevokeCertificateCommand': RevokeCertificateProcess,
    r'RevokeCustomerCommand': RevokeCustomerProcess,
    r'SetCustomerMinimumDepositAmountCommand': SetCustomerMinimumDepositAmountProcess,
    r'SetCustomerWatermarksCommand': SetCustomerWatermarksProcess,
    r'SetNegativeBalanceCommand': SetNegativeBalanceProcess,
    r'SetupTOTPCommand': SetupTOTPProcess,
    r'SignCustomerContractCommand': SignCustomerContractProcess,
    r'SplitContactCommand': SplitContactProcess,
    r'SyncContactCommand': SyncContactProcess,
    r'SyncDomainCommand': SyncDomainProcess,
    r'SyncHostCommand': SyncHostProcess,
    r'UpdateACMESubscriptionCommand': UpdateACMESubscriptionProcess,
    r'UpdateBrandCommand': UpdateBrandProcess,
    r'UpdateBrandTemplateCommand': UpdateBrandTemplateProcess,
    r'UpdateContactCommand': UpdateContactProcess,
    r'UpdateContactRegistryPropertiesCommand': UpdateContactRegistryPropertiesProcess,
    r'UpdateCustomerCommand': UpdateCustomerProcess,
    r'UpdateDomainCommand': UpdateDomainProcess,
    r'UpdateHostCommand': UpdateHostProcess,
    r'UpdateNotificationRuleCommand': UpdateNotificationRuleProcess,
    r'UpdateNotificationScheduleCommand': UpdateNotificationScheduleProcess,
    r'UpdatePrivacyContactCommand': UpdatePrivacyContactProcess,
    r'UpdateSiteLockSiteCommand': UpdateSiteLockSiteProcess,
    r'UpdateTemplateCommand': UpdateTemplateProcess,
    r'UpdateUserCommand': UpdateUserProcess,
    r'UpdateUserRoleCommand': UpdateUserRoleProcess,
    r'UpdateZoneCommand': UpdateZoneProcess,
    r'ValidateACMESubscriptionCommand': ValidateACMESubscriptionProcess,
    r'ValidateContactCommand': ValidateContactProcess,
  };

  @BuiltValueSerializer(custom: true)
  static Serializer<Process> get serializer => _$ProcessSerializer();

  /// [json] read as a Process: the subtype its discriminator names, or the base type
  /// for a value this client does not know. Throws a [MissingPropertyException] when it lacks
  /// a property a Process always has.
  static Process fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(Process))! as Process;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(Process))! as Map<String, dynamic>;
}

extension ProcessDiscriminatorExt on Process {
    String? get discriminatorValue {
        if (this is ActivateCustomerProcess) {
            return r'ActivateCustomerCommand';
        }
        if (this is ActivateUserProcess) {
            return r'ActivateUserCommand';
        }
        if (this is AddContactRegistryPropertiesProcess) {
            return r'AddContactRegistryPropertiesCommand';
        }
        if (this is AddWebAuthnProcess) {
            return r'AddWebAuthnCommand';
        }
        if (this is AllotMarketingCreditProcess) {
            return r'AllotMarketingCreditCommand';
        }
        if (this is AutoDeleteDomainProcess) {
            return r'AutoDeleteDomainCommand';
        }
        if (this is AutoRenewDomainProcess) {
            return r'AutoRenewDomainCommand';
        }
        if (this is AutoUpdateDomainProcess) {
            return r'AutoUpdateDomainCommand';
        }
        if (this is BulkPushTransferProcess) {
            return r'BulkPushTransferCommand';
        }
        if (this is ChargeCustomerProcess) {
            return r'ChargeCustomerCommand';
        }
        if (this is CreateACMESubscriptionProcess) {
            return r'CreateACMESubscriptionCommand';
        }
        if (this is CreateApiKeyProcess) {
            return r'CreateApiKeyCommand';
        }
        if (this is CreateBrandProcess) {
            return r'CreateBrandCommand';
        }
        if (this is CreateContactProcess) {
            return r'CreateContactCommand';
        }
        if (this is CreateCustomerProcess) {
            return r'CreateCustomerCommand';
        }
        if (this is CreateDepositProcess) {
            return r'CreateDepositCommand';
        }
        if (this is CreateDomainProcess) {
            return r'CreateDomainCommand';
        }
        if (this is CreateHmacKeyProcess) {
            return r'CreateHmacKeyCommand';
        }
        if (this is CreateHostProcess) {
            return r'CreateHostCommand';
        }
        if (this is CreateNotificationRuleProcess) {
            return r'CreateNotificationRuleCommand';
        }
        if (this is CreateNotificationScheduleProcess) {
            return r'CreateNotificationScheduleCommand';
        }
        if (this is CreateRecoveryKeysProcess) {
            return r'CreateRecoveryKeysCommand';
        }
        if (this is CreateSiteLockAccountProcess) {
            return r'CreateSiteLockAccountCommand';
        }
        if (this is CreateSiteLockSiteProcess) {
            return r'CreateSiteLockSiteCommand';
        }
        if (this is CreateTemplateProcess) {
            return r'CreateTemplateCommand';
        }
        if (this is CreateUserProcess) {
            return r'CreateUserCommand';
        }
        if (this is CreateUserRoleProcess) {
            return r'CreateUserRoleCommand';
        }
        if (this is CreateZoneProcess) {
            return r'CreateZoneCommand';
        }
        if (this is CreditPaymentProcess) {
            return r'CreditPaymentCommand';
        }
        if (this is DeactivateCustomerProcess) {
            return r'DeactivateCustomerCommand';
        }
        if (this is DeactivateMFAProcess) {
            return r'DeactivateMFACommand';
        }
        if (this is DeactivateTOTPProcess) {
            return r'DeactivateTOTPCommand';
        }
        if (this is DeactivateUserProcess) {
            return r'DeactivateUserCommand';
        }
        if (this is DeleteACMESubscriptionProcess) {
            return r'DeleteACMESubscriptionCommand';
        }
        if (this is DeleteApiKeyProcess) {
            return r'DeleteApiKeyCommand';
        }
        if (this is DeleteBrandProcess) {
            return r'DeleteBrandCommand';
        }
        if (this is DeleteContactProcess) {
            return r'DeleteContactCommand';
        }
        if (this is DeleteContactRegistryAccountProcess) {
            return r'DeleteContactRegistryAccountCommand';
        }
        if (this is DeleteDomainProcess) {
            return r'DeleteDomainCommand';
        }
        if (this is DeleteHostProcess) {
            return r'DeleteHostCommand';
        }
        if (this is DeleteNotificationRuleProcess) {
            return r'DeleteNotificationRuleCommand';
        }
        if (this is DeleteNotificationScheduleProcess) {
            return r'DeleteNotificationScheduleCommand';
        }
        if (this is DeleteSiteLockAccountProcess) {
            return r'DeleteSiteLockAccountCommand';
        }
        if (this is DeleteSiteLockSiteProcess) {
            return r'DeleteSiteLockSiteCommand';
        }
        if (this is DeleteTemplateProcess) {
            return r'DeleteTemplateCommand';
        }
        if (this is DeleteUserRoleProcess) {
            return r'DeleteUserRoleCommand';
        }
        if (this is DeleteWebAuthnProcess) {
            return r'DeleteWebAuthnCommand';
        }
        if (this is DeleteZoneProcess) {
            return r'DeleteZoneCommand';
        }
        if (this is ImportCertificateProcess) {
            return r'ImportCertificateCommand';
        }
        if (this is IncomingTransferDomainProcess) {
            return r'IncomingTransferDomainCommand';
        }
        if (this is InternalOutgoingTransferDomainProcess) {
            return r'InternalOutgoingTransferDomainCommand';
        }
        if (this is InternalTransferDomainProcess) {
            return r'InternalTransferDomainCommand';
        }
        if (this is KeyRolloverZoneProcess) {
            return r'KeyRolloverZoneCommand';
        }
        if (this is NegativeBalanceReachedProcess) {
            return r'NegativeBalanceReachedCommand';
        }
        if (this is OutgoingTransferDomainProcess) {
            return r'OutgoingTransferDomainCommand';
        }
        if (this is PushTransferDomainProcess) {
            return r'PushTransferDomainCommand';
        }
        if (this is ReissueCertificateProcess) {
            return r'ReissueCertificateCommand';
        }
        if (this is RenewACMESubscriptionProcess) {
            return r'RenewACMESubscriptionCommand';
        }
        if (this is RenewCertificateProcess) {
            return r'RenewCertificateCommand';
        }
        if (this is RenewDomainProcess) {
            return r'RenewDomainCommand';
        }
        if (this is RenewSiteLockSiteProcess) {
            return r'RenewSiteLockSiteCommand';
        }
        if (this is RequestCertificateProcess) {
            return r'RequestCertificateCommand';
        }
        if (this is ResetSiteLockAccountPasswordProcess) {
            return r'ResetSiteLockAccountPasswordCommand';
        }
        if (this is ResetUserPasswordProcess) {
            return r'ResetUserPasswordCommand';
        }
        if (this is RestoreDomainProcess) {
            return r'RestoreDomainCommand';
        }
        if (this is RevokeCertificateProcess) {
            return r'RevokeCertificateCommand';
        }
        if (this is RevokeCustomerProcess) {
            return r'RevokeCustomerCommand';
        }
        if (this is SetCustomerMinimumDepositAmountProcess) {
            return r'SetCustomerMinimumDepositAmountCommand';
        }
        if (this is SetCustomerWatermarksProcess) {
            return r'SetCustomerWatermarksCommand';
        }
        if (this is SetNegativeBalanceProcess) {
            return r'SetNegativeBalanceCommand';
        }
        if (this is SetupTOTPProcess) {
            return r'SetupTOTPCommand';
        }
        if (this is SignCustomerContractProcess) {
            return r'SignCustomerContractCommand';
        }
        if (this is SplitContactProcess) {
            return r'SplitContactCommand';
        }
        if (this is SyncContactProcess) {
            return r'SyncContactCommand';
        }
        if (this is SyncDomainProcess) {
            return r'SyncDomainCommand';
        }
        if (this is SyncHostProcess) {
            return r'SyncHostCommand';
        }
        if (this is UpdateACMESubscriptionProcess) {
            return r'UpdateACMESubscriptionCommand';
        }
        if (this is UpdateBrandProcess) {
            return r'UpdateBrandCommand';
        }
        if (this is UpdateBrandTemplateProcess) {
            return r'UpdateBrandTemplateCommand';
        }
        if (this is UpdateContactProcess) {
            return r'UpdateContactCommand';
        }
        if (this is UpdateContactRegistryPropertiesProcess) {
            return r'UpdateContactRegistryPropertiesCommand';
        }
        if (this is UpdateCustomerProcess) {
            return r'UpdateCustomerCommand';
        }
        if (this is UpdateDomainProcess) {
            return r'UpdateDomainCommand';
        }
        if (this is UpdateHostProcess) {
            return r'UpdateHostCommand';
        }
        if (this is UpdateNotificationRuleProcess) {
            return r'UpdateNotificationRuleCommand';
        }
        if (this is UpdateNotificationScheduleProcess) {
            return r'UpdateNotificationScheduleCommand';
        }
        if (this is UpdatePrivacyContactProcess) {
            return r'UpdatePrivacyContactCommand';
        }
        if (this is UpdateSiteLockSiteProcess) {
            return r'UpdateSiteLockSiteCommand';
        }
        if (this is UpdateTemplateProcess) {
            return r'UpdateTemplateCommand';
        }
        if (this is UpdateUserProcess) {
            return r'UpdateUserCommand';
        }
        if (this is UpdateUserRoleProcess) {
            return r'UpdateUserRoleCommand';
        }
        if (this is UpdateZoneProcess) {
            return r'UpdateZoneCommand';
        }
        if (this is ValidateACMESubscriptionProcess) {
            return r'ValidateACMESubscriptionCommand';
        }
        if (this is ValidateContactProcess) {
            return r'ValidateContactCommand';
        }
        return null;
    }
}
extension ProcessBuilderDiscriminatorExt on ProcessBuilder {
    String? get discriminatorValue {
        if (this is ActivateCustomerProcessBuilder) {
            return r'ActivateCustomerCommand';
        }
        if (this is ActivateUserProcessBuilder) {
            return r'ActivateUserCommand';
        }
        if (this is AddContactRegistryPropertiesProcessBuilder) {
            return r'AddContactRegistryPropertiesCommand';
        }
        if (this is AddWebAuthnProcessBuilder) {
            return r'AddWebAuthnCommand';
        }
        if (this is AllotMarketingCreditProcessBuilder) {
            return r'AllotMarketingCreditCommand';
        }
        if (this is AutoDeleteDomainProcessBuilder) {
            return r'AutoDeleteDomainCommand';
        }
        if (this is AutoRenewDomainProcessBuilder) {
            return r'AutoRenewDomainCommand';
        }
        if (this is AutoUpdateDomainProcessBuilder) {
            return r'AutoUpdateDomainCommand';
        }
        if (this is BulkPushTransferProcessBuilder) {
            return r'BulkPushTransferCommand';
        }
        if (this is ChargeCustomerProcessBuilder) {
            return r'ChargeCustomerCommand';
        }
        if (this is CreateACMESubscriptionProcessBuilder) {
            return r'CreateACMESubscriptionCommand';
        }
        if (this is CreateApiKeyProcessBuilder) {
            return r'CreateApiKeyCommand';
        }
        if (this is CreateBrandProcessBuilder) {
            return r'CreateBrandCommand';
        }
        if (this is CreateContactProcessBuilder) {
            return r'CreateContactCommand';
        }
        if (this is CreateCustomerProcessBuilder) {
            return r'CreateCustomerCommand';
        }
        if (this is CreateDepositProcessBuilder) {
            return r'CreateDepositCommand';
        }
        if (this is CreateDomainProcessBuilder) {
            return r'CreateDomainCommand';
        }
        if (this is CreateHmacKeyProcessBuilder) {
            return r'CreateHmacKeyCommand';
        }
        if (this is CreateHostProcessBuilder) {
            return r'CreateHostCommand';
        }
        if (this is CreateNotificationRuleProcessBuilder) {
            return r'CreateNotificationRuleCommand';
        }
        if (this is CreateNotificationScheduleProcessBuilder) {
            return r'CreateNotificationScheduleCommand';
        }
        if (this is CreateRecoveryKeysProcessBuilder) {
            return r'CreateRecoveryKeysCommand';
        }
        if (this is CreateSiteLockAccountProcessBuilder) {
            return r'CreateSiteLockAccountCommand';
        }
        if (this is CreateSiteLockSiteProcessBuilder) {
            return r'CreateSiteLockSiteCommand';
        }
        if (this is CreateTemplateProcessBuilder) {
            return r'CreateTemplateCommand';
        }
        if (this is CreateUserProcessBuilder) {
            return r'CreateUserCommand';
        }
        if (this is CreateUserRoleProcessBuilder) {
            return r'CreateUserRoleCommand';
        }
        if (this is CreateZoneProcessBuilder) {
            return r'CreateZoneCommand';
        }
        if (this is CreditPaymentProcessBuilder) {
            return r'CreditPaymentCommand';
        }
        if (this is DeactivateCustomerProcessBuilder) {
            return r'DeactivateCustomerCommand';
        }
        if (this is DeactivateMFAProcessBuilder) {
            return r'DeactivateMFACommand';
        }
        if (this is DeactivateTOTPProcessBuilder) {
            return r'DeactivateTOTPCommand';
        }
        if (this is DeactivateUserProcessBuilder) {
            return r'DeactivateUserCommand';
        }
        if (this is DeleteACMESubscriptionProcessBuilder) {
            return r'DeleteACMESubscriptionCommand';
        }
        if (this is DeleteApiKeyProcessBuilder) {
            return r'DeleteApiKeyCommand';
        }
        if (this is DeleteBrandProcessBuilder) {
            return r'DeleteBrandCommand';
        }
        if (this is DeleteContactProcessBuilder) {
            return r'DeleteContactCommand';
        }
        if (this is DeleteContactRegistryAccountProcessBuilder) {
            return r'DeleteContactRegistryAccountCommand';
        }
        if (this is DeleteDomainProcessBuilder) {
            return r'DeleteDomainCommand';
        }
        if (this is DeleteHostProcessBuilder) {
            return r'DeleteHostCommand';
        }
        if (this is DeleteNotificationRuleProcessBuilder) {
            return r'DeleteNotificationRuleCommand';
        }
        if (this is DeleteNotificationScheduleProcessBuilder) {
            return r'DeleteNotificationScheduleCommand';
        }
        if (this is DeleteSiteLockAccountProcessBuilder) {
            return r'DeleteSiteLockAccountCommand';
        }
        if (this is DeleteSiteLockSiteProcessBuilder) {
            return r'DeleteSiteLockSiteCommand';
        }
        if (this is DeleteTemplateProcessBuilder) {
            return r'DeleteTemplateCommand';
        }
        if (this is DeleteUserRoleProcessBuilder) {
            return r'DeleteUserRoleCommand';
        }
        if (this is DeleteWebAuthnProcessBuilder) {
            return r'DeleteWebAuthnCommand';
        }
        if (this is DeleteZoneProcessBuilder) {
            return r'DeleteZoneCommand';
        }
        if (this is ImportCertificateProcessBuilder) {
            return r'ImportCertificateCommand';
        }
        if (this is IncomingTransferDomainProcessBuilder) {
            return r'IncomingTransferDomainCommand';
        }
        if (this is InternalOutgoingTransferDomainProcessBuilder) {
            return r'InternalOutgoingTransferDomainCommand';
        }
        if (this is InternalTransferDomainProcessBuilder) {
            return r'InternalTransferDomainCommand';
        }
        if (this is KeyRolloverZoneProcessBuilder) {
            return r'KeyRolloverZoneCommand';
        }
        if (this is NegativeBalanceReachedProcessBuilder) {
            return r'NegativeBalanceReachedCommand';
        }
        if (this is OutgoingTransferDomainProcessBuilder) {
            return r'OutgoingTransferDomainCommand';
        }
        if (this is PushTransferDomainProcessBuilder) {
            return r'PushTransferDomainCommand';
        }
        if (this is ReissueCertificateProcessBuilder) {
            return r'ReissueCertificateCommand';
        }
        if (this is RenewACMESubscriptionProcessBuilder) {
            return r'RenewACMESubscriptionCommand';
        }
        if (this is RenewCertificateProcessBuilder) {
            return r'RenewCertificateCommand';
        }
        if (this is RenewDomainProcessBuilder) {
            return r'RenewDomainCommand';
        }
        if (this is RenewSiteLockSiteProcessBuilder) {
            return r'RenewSiteLockSiteCommand';
        }
        if (this is RequestCertificateProcessBuilder) {
            return r'RequestCertificateCommand';
        }
        if (this is ResetSiteLockAccountPasswordProcessBuilder) {
            return r'ResetSiteLockAccountPasswordCommand';
        }
        if (this is ResetUserPasswordProcessBuilder) {
            return r'ResetUserPasswordCommand';
        }
        if (this is RestoreDomainProcessBuilder) {
            return r'RestoreDomainCommand';
        }
        if (this is RevokeCertificateProcessBuilder) {
            return r'RevokeCertificateCommand';
        }
        if (this is RevokeCustomerProcessBuilder) {
            return r'RevokeCustomerCommand';
        }
        if (this is SetCustomerMinimumDepositAmountProcessBuilder) {
            return r'SetCustomerMinimumDepositAmountCommand';
        }
        if (this is SetCustomerWatermarksProcessBuilder) {
            return r'SetCustomerWatermarksCommand';
        }
        if (this is SetNegativeBalanceProcessBuilder) {
            return r'SetNegativeBalanceCommand';
        }
        if (this is SetupTOTPProcessBuilder) {
            return r'SetupTOTPCommand';
        }
        if (this is SignCustomerContractProcessBuilder) {
            return r'SignCustomerContractCommand';
        }
        if (this is SplitContactProcessBuilder) {
            return r'SplitContactCommand';
        }
        if (this is SyncContactProcessBuilder) {
            return r'SyncContactCommand';
        }
        if (this is SyncDomainProcessBuilder) {
            return r'SyncDomainCommand';
        }
        if (this is SyncHostProcessBuilder) {
            return r'SyncHostCommand';
        }
        if (this is UpdateACMESubscriptionProcessBuilder) {
            return r'UpdateACMESubscriptionCommand';
        }
        if (this is UpdateBrandProcessBuilder) {
            return r'UpdateBrandCommand';
        }
        if (this is UpdateBrandTemplateProcessBuilder) {
            return r'UpdateBrandTemplateCommand';
        }
        if (this is UpdateContactProcessBuilder) {
            return r'UpdateContactCommand';
        }
        if (this is UpdateContactRegistryPropertiesProcessBuilder) {
            return r'UpdateContactRegistryPropertiesCommand';
        }
        if (this is UpdateCustomerProcessBuilder) {
            return r'UpdateCustomerCommand';
        }
        if (this is UpdateDomainProcessBuilder) {
            return r'UpdateDomainCommand';
        }
        if (this is UpdateHostProcessBuilder) {
            return r'UpdateHostCommand';
        }
        if (this is UpdateNotificationRuleProcessBuilder) {
            return r'UpdateNotificationRuleCommand';
        }
        if (this is UpdateNotificationScheduleProcessBuilder) {
            return r'UpdateNotificationScheduleCommand';
        }
        if (this is UpdatePrivacyContactProcessBuilder) {
            return r'UpdatePrivacyContactCommand';
        }
        if (this is UpdateSiteLockSiteProcessBuilder) {
            return r'UpdateSiteLockSiteCommand';
        }
        if (this is UpdateTemplateProcessBuilder) {
            return r'UpdateTemplateCommand';
        }
        if (this is UpdateUserProcessBuilder) {
            return r'UpdateUserCommand';
        }
        if (this is UpdateUserRoleProcessBuilder) {
            return r'UpdateUserRoleCommand';
        }
        if (this is UpdateZoneProcessBuilder) {
            return r'UpdateZoneCommand';
        }
        if (this is ValidateACMESubscriptionProcessBuilder) {
            return r'ValidateACMESubscriptionCommand';
        }
        if (this is ValidateContactProcessBuilder) {
            return r'ValidateContactCommand';
        }
        return null;
    }
}

class _$ProcessSerializer implements PrimitiveSerializer<Process> {
  @override
  final Iterable<Type> types = const [Process];

  @override
  final String wireName = r'Process';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    Process object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.reservation != null) {
      yield r'reservation';
      yield serializers.serialize(
        object.reservation,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(int)]),
      );
    }
    
    if (object.transaction != null) {
      yield r'transaction';
      yield serializers.serialize(
        object.transaction,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(int)]),
      );
    }
    
    if (object.refund != null) {
      yield r'refund';
      yield serializers.serialize(
        object.refund,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(int)]),
      );
    }
    
    yield r'command';
    yield serializers.serialize(
      object.command,
      specifiedType: const FullType(JsonObject),
    );
    
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(int),
    );
    
    yield r'user';
    yield serializers.serialize(
      object.user,
      specifiedType: const FullType(String),
    );
    
    yield r'customer';
    yield serializers.serialize(
      object.customer,
      specifiedType: const FullType(String),
    );
    
    yield r'status';
    yield serializers.serialize(
      object.status,
      specifiedType: const FullType(ProcessStatus),
    );
    
    yield r'createdDate';
    yield serializers.serialize(
      object.createdDate,
      specifiedType: const FullType(DateTime),
    );
    
    if (object.updatedDate != null) {
      yield r'updatedDate';
      yield serializers.serialize(
        object.updatedDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    if (object.startedDate != null) {
      yield r'startedDate';
      yield serializers.serialize(
        object.startedDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(String),
    );
    
    if (object.identifier != null) {
      yield r'identifier';
      yield serializers.serialize(
        object.identifier,
        specifiedType: const FullType(String),
      );
    }
    
    yield r'action';
    yield serializers.serialize(
      object.action,
      specifiedType: const FullType(String),
    );
    
    if (object.resumeTypes != null) {
      yield r'resumeTypes';
      yield serializers.serialize(
        object.resumeTypes,
        specifiedType: const FullType(BuiltSet, [FullType(ResumeType)]),
      );
    }
    
    if (object.billables != null) {
      yield r'billables';
      yield serializers.serialize(
        object.billables,
        specifiedType: const FullType(BuiltSet, [FullType(ProcessBillable)]),
      );
    }
    
    if (object.error != null) {
      yield r'error';
      yield serializers.serialize(
        object.error,
        specifiedType: const FullType(SrsError),
      );
    }
    
    if (object.statusDetail != null) {
      yield r'statusDetail';
      yield serializers.serialize(
        object.statusDetail,
        specifiedType: const FullType(String),
      );
    }
    
    yield r'commandType';
    yield serializers.serialize(
      object.commandType,
      specifiedType: const FullType(String),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    Process object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    if (object is! $Process) {
      // a subtype, written as the subtype it is - with the properties it adds
      return serializers.serialize(object, specifiedType: FullType(object.runtimeType))!;
    }
    if (object is ActivateCustomerProcess) {
      return serializers.serialize(object, specifiedType: FullType(ActivateCustomerProcess))!;
    }
    if (object is ActivateUserProcess) {
      return serializers.serialize(object, specifiedType: FullType(ActivateUserProcess))!;
    }
    if (object is AddContactRegistryPropertiesProcess) {
      return serializers.serialize(object, specifiedType: FullType(AddContactRegistryPropertiesProcess))!;
    }
    if (object is AddWebAuthnProcess) {
      return serializers.serialize(object, specifiedType: FullType(AddWebAuthnProcess))!;
    }
    if (object is AllotMarketingCreditProcess) {
      return serializers.serialize(object, specifiedType: FullType(AllotMarketingCreditProcess))!;
    }
    if (object is AutoDeleteDomainProcess) {
      return serializers.serialize(object, specifiedType: FullType(AutoDeleteDomainProcess))!;
    }
    if (object is AutoRenewDomainProcess) {
      return serializers.serialize(object, specifiedType: FullType(AutoRenewDomainProcess))!;
    }
    if (object is AutoUpdateDomainProcess) {
      return serializers.serialize(object, specifiedType: FullType(AutoUpdateDomainProcess))!;
    }
    if (object is BulkPushTransferProcess) {
      return serializers.serialize(object, specifiedType: FullType(BulkPushTransferProcess))!;
    }
    if (object is ChargeCustomerProcess) {
      return serializers.serialize(object, specifiedType: FullType(ChargeCustomerProcess))!;
    }
    if (object is CreateACMESubscriptionProcess) {
      return serializers.serialize(object, specifiedType: FullType(CreateACMESubscriptionProcess))!;
    }
    if (object is CreateApiKeyProcess) {
      return serializers.serialize(object, specifiedType: FullType(CreateApiKeyProcess))!;
    }
    if (object is CreateBrandProcess) {
      return serializers.serialize(object, specifiedType: FullType(CreateBrandProcess))!;
    }
    if (object is CreateContactProcess) {
      return serializers.serialize(object, specifiedType: FullType(CreateContactProcess))!;
    }
    if (object is CreateCustomerProcess) {
      return serializers.serialize(object, specifiedType: FullType(CreateCustomerProcess))!;
    }
    if (object is CreateDepositProcess) {
      return serializers.serialize(object, specifiedType: FullType(CreateDepositProcess))!;
    }
    if (object is CreateDomainProcess) {
      return serializers.serialize(object, specifiedType: FullType(CreateDomainProcess))!;
    }
    if (object is CreateHmacKeyProcess) {
      return serializers.serialize(object, specifiedType: FullType(CreateHmacKeyProcess))!;
    }
    if (object is CreateHostProcess) {
      return serializers.serialize(object, specifiedType: FullType(CreateHostProcess))!;
    }
    if (object is CreateNotificationRuleProcess) {
      return serializers.serialize(object, specifiedType: FullType(CreateNotificationRuleProcess))!;
    }
    if (object is CreateNotificationScheduleProcess) {
      return serializers.serialize(object, specifiedType: FullType(CreateNotificationScheduleProcess))!;
    }
    if (object is CreateRecoveryKeysProcess) {
      return serializers.serialize(object, specifiedType: FullType(CreateRecoveryKeysProcess))!;
    }
    if (object is CreateSiteLockAccountProcess) {
      return serializers.serialize(object, specifiedType: FullType(CreateSiteLockAccountProcess))!;
    }
    if (object is CreateSiteLockSiteProcess) {
      return serializers.serialize(object, specifiedType: FullType(CreateSiteLockSiteProcess))!;
    }
    if (object is CreateTemplateProcess) {
      return serializers.serialize(object, specifiedType: FullType(CreateTemplateProcess))!;
    }
    if (object is CreateUserProcess) {
      return serializers.serialize(object, specifiedType: FullType(CreateUserProcess))!;
    }
    if (object is CreateUserRoleProcess) {
      return serializers.serialize(object, specifiedType: FullType(CreateUserRoleProcess))!;
    }
    if (object is CreateZoneProcess) {
      return serializers.serialize(object, specifiedType: FullType(CreateZoneProcess))!;
    }
    if (object is CreditPaymentProcess) {
      return serializers.serialize(object, specifiedType: FullType(CreditPaymentProcess))!;
    }
    if (object is DeactivateCustomerProcess) {
      return serializers.serialize(object, specifiedType: FullType(DeactivateCustomerProcess))!;
    }
    if (object is DeactivateMFAProcess) {
      return serializers.serialize(object, specifiedType: FullType(DeactivateMFAProcess))!;
    }
    if (object is DeactivateTOTPProcess) {
      return serializers.serialize(object, specifiedType: FullType(DeactivateTOTPProcess))!;
    }
    if (object is DeactivateUserProcess) {
      return serializers.serialize(object, specifiedType: FullType(DeactivateUserProcess))!;
    }
    if (object is DeleteACMESubscriptionProcess) {
      return serializers.serialize(object, specifiedType: FullType(DeleteACMESubscriptionProcess))!;
    }
    if (object is DeleteApiKeyProcess) {
      return serializers.serialize(object, specifiedType: FullType(DeleteApiKeyProcess))!;
    }
    if (object is DeleteBrandProcess) {
      return serializers.serialize(object, specifiedType: FullType(DeleteBrandProcess))!;
    }
    if (object is DeleteContactProcess) {
      return serializers.serialize(object, specifiedType: FullType(DeleteContactProcess))!;
    }
    if (object is DeleteContactRegistryAccountProcess) {
      return serializers.serialize(object, specifiedType: FullType(DeleteContactRegistryAccountProcess))!;
    }
    if (object is DeleteDomainProcess) {
      return serializers.serialize(object, specifiedType: FullType(DeleteDomainProcess))!;
    }
    if (object is DeleteHostProcess) {
      return serializers.serialize(object, specifiedType: FullType(DeleteHostProcess))!;
    }
    if (object is DeleteNotificationRuleProcess) {
      return serializers.serialize(object, specifiedType: FullType(DeleteNotificationRuleProcess))!;
    }
    if (object is DeleteNotificationScheduleProcess) {
      return serializers.serialize(object, specifiedType: FullType(DeleteNotificationScheduleProcess))!;
    }
    if (object is DeleteSiteLockAccountProcess) {
      return serializers.serialize(object, specifiedType: FullType(DeleteSiteLockAccountProcess))!;
    }
    if (object is DeleteSiteLockSiteProcess) {
      return serializers.serialize(object, specifiedType: FullType(DeleteSiteLockSiteProcess))!;
    }
    if (object is DeleteTemplateProcess) {
      return serializers.serialize(object, specifiedType: FullType(DeleteTemplateProcess))!;
    }
    if (object is DeleteUserRoleProcess) {
      return serializers.serialize(object, specifiedType: FullType(DeleteUserRoleProcess))!;
    }
    if (object is DeleteWebAuthnProcess) {
      return serializers.serialize(object, specifiedType: FullType(DeleteWebAuthnProcess))!;
    }
    if (object is DeleteZoneProcess) {
      return serializers.serialize(object, specifiedType: FullType(DeleteZoneProcess))!;
    }
    if (object is ImportCertificateProcess) {
      return serializers.serialize(object, specifiedType: FullType(ImportCertificateProcess))!;
    }
    if (object is IncomingTransferDomainProcess) {
      return serializers.serialize(object, specifiedType: FullType(IncomingTransferDomainProcess))!;
    }
    if (object is InternalOutgoingTransferDomainProcess) {
      return serializers.serialize(object, specifiedType: FullType(InternalOutgoingTransferDomainProcess))!;
    }
    if (object is InternalTransferDomainProcess) {
      return serializers.serialize(object, specifiedType: FullType(InternalTransferDomainProcess))!;
    }
    if (object is KeyRolloverZoneProcess) {
      return serializers.serialize(object, specifiedType: FullType(KeyRolloverZoneProcess))!;
    }
    if (object is NegativeBalanceReachedProcess) {
      return serializers.serialize(object, specifiedType: FullType(NegativeBalanceReachedProcess))!;
    }
    if (object is OutgoingTransferDomainProcess) {
      return serializers.serialize(object, specifiedType: FullType(OutgoingTransferDomainProcess))!;
    }
    if (object is PushTransferDomainProcess) {
      return serializers.serialize(object, specifiedType: FullType(PushTransferDomainProcess))!;
    }
    if (object is ReissueCertificateProcess) {
      return serializers.serialize(object, specifiedType: FullType(ReissueCertificateProcess))!;
    }
    if (object is RenewACMESubscriptionProcess) {
      return serializers.serialize(object, specifiedType: FullType(RenewACMESubscriptionProcess))!;
    }
    if (object is RenewCertificateProcess) {
      return serializers.serialize(object, specifiedType: FullType(RenewCertificateProcess))!;
    }
    if (object is RenewDomainProcess) {
      return serializers.serialize(object, specifiedType: FullType(RenewDomainProcess))!;
    }
    if (object is RenewSiteLockSiteProcess) {
      return serializers.serialize(object, specifiedType: FullType(RenewSiteLockSiteProcess))!;
    }
    if (object is RequestCertificateProcess) {
      return serializers.serialize(object, specifiedType: FullType(RequestCertificateProcess))!;
    }
    if (object is ResetSiteLockAccountPasswordProcess) {
      return serializers.serialize(object, specifiedType: FullType(ResetSiteLockAccountPasswordProcess))!;
    }
    if (object is ResetUserPasswordProcess) {
      return serializers.serialize(object, specifiedType: FullType(ResetUserPasswordProcess))!;
    }
    if (object is RestoreDomainProcess) {
      return serializers.serialize(object, specifiedType: FullType(RestoreDomainProcess))!;
    }
    if (object is RevokeCertificateProcess) {
      return serializers.serialize(object, specifiedType: FullType(RevokeCertificateProcess))!;
    }
    if (object is RevokeCustomerProcess) {
      return serializers.serialize(object, specifiedType: FullType(RevokeCustomerProcess))!;
    }
    if (object is SetCustomerMinimumDepositAmountProcess) {
      return serializers.serialize(object, specifiedType: FullType(SetCustomerMinimumDepositAmountProcess))!;
    }
    if (object is SetCustomerWatermarksProcess) {
      return serializers.serialize(object, specifiedType: FullType(SetCustomerWatermarksProcess))!;
    }
    if (object is SetNegativeBalanceProcess) {
      return serializers.serialize(object, specifiedType: FullType(SetNegativeBalanceProcess))!;
    }
    if (object is SetupTOTPProcess) {
      return serializers.serialize(object, specifiedType: FullType(SetupTOTPProcess))!;
    }
    if (object is SignCustomerContractProcess) {
      return serializers.serialize(object, specifiedType: FullType(SignCustomerContractProcess))!;
    }
    if (object is SplitContactProcess) {
      return serializers.serialize(object, specifiedType: FullType(SplitContactProcess))!;
    }
    if (object is SyncContactProcess) {
      return serializers.serialize(object, specifiedType: FullType(SyncContactProcess))!;
    }
    if (object is SyncDomainProcess) {
      return serializers.serialize(object, specifiedType: FullType(SyncDomainProcess))!;
    }
    if (object is SyncHostProcess) {
      return serializers.serialize(object, specifiedType: FullType(SyncHostProcess))!;
    }
    if (object is UpdateACMESubscriptionProcess) {
      return serializers.serialize(object, specifiedType: FullType(UpdateACMESubscriptionProcess))!;
    }
    if (object is UpdateBrandProcess) {
      return serializers.serialize(object, specifiedType: FullType(UpdateBrandProcess))!;
    }
    if (object is UpdateBrandTemplateProcess) {
      return serializers.serialize(object, specifiedType: FullType(UpdateBrandTemplateProcess))!;
    }
    if (object is UpdateContactProcess) {
      return serializers.serialize(object, specifiedType: FullType(UpdateContactProcess))!;
    }
    if (object is UpdateContactRegistryPropertiesProcess) {
      return serializers.serialize(object, specifiedType: FullType(UpdateContactRegistryPropertiesProcess))!;
    }
    if (object is UpdateCustomerProcess) {
      return serializers.serialize(object, specifiedType: FullType(UpdateCustomerProcess))!;
    }
    if (object is UpdateDomainProcess) {
      return serializers.serialize(object, specifiedType: FullType(UpdateDomainProcess))!;
    }
    if (object is UpdateHostProcess) {
      return serializers.serialize(object, specifiedType: FullType(UpdateHostProcess))!;
    }
    if (object is UpdateNotificationRuleProcess) {
      return serializers.serialize(object, specifiedType: FullType(UpdateNotificationRuleProcess))!;
    }
    if (object is UpdateNotificationScheduleProcess) {
      return serializers.serialize(object, specifiedType: FullType(UpdateNotificationScheduleProcess))!;
    }
    if (object is UpdatePrivacyContactProcess) {
      return serializers.serialize(object, specifiedType: FullType(UpdatePrivacyContactProcess))!;
    }
    if (object is UpdateSiteLockSiteProcess) {
      return serializers.serialize(object, specifiedType: FullType(UpdateSiteLockSiteProcess))!;
    }
    if (object is UpdateTemplateProcess) {
      return serializers.serialize(object, specifiedType: FullType(UpdateTemplateProcess))!;
    }
    if (object is UpdateUserProcess) {
      return serializers.serialize(object, specifiedType: FullType(UpdateUserProcess))!;
    }
    if (object is UpdateUserRoleProcess) {
      return serializers.serialize(object, specifiedType: FullType(UpdateUserRoleProcess))!;
    }
    if (object is UpdateZoneProcess) {
      return serializers.serialize(object, specifiedType: FullType(UpdateZoneProcess))!;
    }
    if (object is ValidateACMESubscriptionProcess) {
      return serializers.serialize(object, specifiedType: FullType(ValidateACMESubscriptionProcess))!;
    }
    if (object is ValidateContactProcess) {
      return serializers.serialize(object, specifiedType: FullType(ValidateContactProcess))!;
    }
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  @override
  Process deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final serializedList = (serialized as Iterable<Object?>).toList();
    final discIndex = serializedList.indexOf(Process.discriminatorFieldName) + 1;
    final discValue = serializers.deserialize(serializedList[discIndex], specifiedType: FullType(String)) as String;
    switch (discValue) {
      case r'ActivateCustomerCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(ActivateCustomerProcess)) as ActivateCustomerProcess;
      case r'ActivateUserCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(ActivateUserProcess)) as ActivateUserProcess;
      case r'AddContactRegistryPropertiesCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(AddContactRegistryPropertiesProcess)) as AddContactRegistryPropertiesProcess;
      case r'AddWebAuthnCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(AddWebAuthnProcess)) as AddWebAuthnProcess;
      case r'AllotMarketingCreditCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(AllotMarketingCreditProcess)) as AllotMarketingCreditProcess;
      case r'AutoDeleteDomainCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(AutoDeleteDomainProcess)) as AutoDeleteDomainProcess;
      case r'AutoRenewDomainCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(AutoRenewDomainProcess)) as AutoRenewDomainProcess;
      case r'AutoUpdateDomainCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(AutoUpdateDomainProcess)) as AutoUpdateDomainProcess;
      case r'BulkPushTransferCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(BulkPushTransferProcess)) as BulkPushTransferProcess;
      case r'ChargeCustomerCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(ChargeCustomerProcess)) as ChargeCustomerProcess;
      case r'CreateACMESubscriptionCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(CreateACMESubscriptionProcess)) as CreateACMESubscriptionProcess;
      case r'CreateApiKeyCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(CreateApiKeyProcess)) as CreateApiKeyProcess;
      case r'CreateBrandCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(CreateBrandProcess)) as CreateBrandProcess;
      case r'CreateContactCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(CreateContactProcess)) as CreateContactProcess;
      case r'CreateCustomerCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(CreateCustomerProcess)) as CreateCustomerProcess;
      case r'CreateDepositCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(CreateDepositProcess)) as CreateDepositProcess;
      case r'CreateDomainCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(CreateDomainProcess)) as CreateDomainProcess;
      case r'CreateHmacKeyCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(CreateHmacKeyProcess)) as CreateHmacKeyProcess;
      case r'CreateHostCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(CreateHostProcess)) as CreateHostProcess;
      case r'CreateNotificationRuleCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(CreateNotificationRuleProcess)) as CreateNotificationRuleProcess;
      case r'CreateNotificationScheduleCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(CreateNotificationScheduleProcess)) as CreateNotificationScheduleProcess;
      case r'CreateRecoveryKeysCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(CreateRecoveryKeysProcess)) as CreateRecoveryKeysProcess;
      case r'CreateSiteLockAccountCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(CreateSiteLockAccountProcess)) as CreateSiteLockAccountProcess;
      case r'CreateSiteLockSiteCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(CreateSiteLockSiteProcess)) as CreateSiteLockSiteProcess;
      case r'CreateTemplateCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(CreateTemplateProcess)) as CreateTemplateProcess;
      case r'CreateUserCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(CreateUserProcess)) as CreateUserProcess;
      case r'CreateUserRoleCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(CreateUserRoleProcess)) as CreateUserRoleProcess;
      case r'CreateZoneCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(CreateZoneProcess)) as CreateZoneProcess;
      case r'CreditPaymentCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(CreditPaymentProcess)) as CreditPaymentProcess;
      case r'DeactivateCustomerCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(DeactivateCustomerProcess)) as DeactivateCustomerProcess;
      case r'DeactivateMFACommand':
        return serializers.deserialize(serialized, specifiedType: FullType(DeactivateMFAProcess)) as DeactivateMFAProcess;
      case r'DeactivateTOTPCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(DeactivateTOTPProcess)) as DeactivateTOTPProcess;
      case r'DeactivateUserCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(DeactivateUserProcess)) as DeactivateUserProcess;
      case r'DeleteACMESubscriptionCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(DeleteACMESubscriptionProcess)) as DeleteACMESubscriptionProcess;
      case r'DeleteApiKeyCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(DeleteApiKeyProcess)) as DeleteApiKeyProcess;
      case r'DeleteBrandCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(DeleteBrandProcess)) as DeleteBrandProcess;
      case r'DeleteContactCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(DeleteContactProcess)) as DeleteContactProcess;
      case r'DeleteContactRegistryAccountCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(DeleteContactRegistryAccountProcess)) as DeleteContactRegistryAccountProcess;
      case r'DeleteDomainCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(DeleteDomainProcess)) as DeleteDomainProcess;
      case r'DeleteHostCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(DeleteHostProcess)) as DeleteHostProcess;
      case r'DeleteNotificationRuleCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(DeleteNotificationRuleProcess)) as DeleteNotificationRuleProcess;
      case r'DeleteNotificationScheduleCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(DeleteNotificationScheduleProcess)) as DeleteNotificationScheduleProcess;
      case r'DeleteSiteLockAccountCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(DeleteSiteLockAccountProcess)) as DeleteSiteLockAccountProcess;
      case r'DeleteSiteLockSiteCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(DeleteSiteLockSiteProcess)) as DeleteSiteLockSiteProcess;
      case r'DeleteTemplateCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(DeleteTemplateProcess)) as DeleteTemplateProcess;
      case r'DeleteUserRoleCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(DeleteUserRoleProcess)) as DeleteUserRoleProcess;
      case r'DeleteWebAuthnCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(DeleteWebAuthnProcess)) as DeleteWebAuthnProcess;
      case r'DeleteZoneCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(DeleteZoneProcess)) as DeleteZoneProcess;
      case r'ImportCertificateCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(ImportCertificateProcess)) as ImportCertificateProcess;
      case r'IncomingTransferDomainCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(IncomingTransferDomainProcess)) as IncomingTransferDomainProcess;
      case r'InternalOutgoingTransferDomainCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(InternalOutgoingTransferDomainProcess)) as InternalOutgoingTransferDomainProcess;
      case r'InternalTransferDomainCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(InternalTransferDomainProcess)) as InternalTransferDomainProcess;
      case r'KeyRolloverZoneCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(KeyRolloverZoneProcess)) as KeyRolloverZoneProcess;
      case r'NegativeBalanceReachedCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(NegativeBalanceReachedProcess)) as NegativeBalanceReachedProcess;
      case r'OutgoingTransferDomainCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(OutgoingTransferDomainProcess)) as OutgoingTransferDomainProcess;
      case r'PushTransferDomainCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(PushTransferDomainProcess)) as PushTransferDomainProcess;
      case r'ReissueCertificateCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(ReissueCertificateProcess)) as ReissueCertificateProcess;
      case r'RenewACMESubscriptionCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(RenewACMESubscriptionProcess)) as RenewACMESubscriptionProcess;
      case r'RenewCertificateCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(RenewCertificateProcess)) as RenewCertificateProcess;
      case r'RenewDomainCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(RenewDomainProcess)) as RenewDomainProcess;
      case r'RenewSiteLockSiteCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(RenewSiteLockSiteProcess)) as RenewSiteLockSiteProcess;
      case r'RequestCertificateCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(RequestCertificateProcess)) as RequestCertificateProcess;
      case r'ResetSiteLockAccountPasswordCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(ResetSiteLockAccountPasswordProcess)) as ResetSiteLockAccountPasswordProcess;
      case r'ResetUserPasswordCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(ResetUserPasswordProcess)) as ResetUserPasswordProcess;
      case r'RestoreDomainCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(RestoreDomainProcess)) as RestoreDomainProcess;
      case r'RevokeCertificateCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(RevokeCertificateProcess)) as RevokeCertificateProcess;
      case r'RevokeCustomerCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(RevokeCustomerProcess)) as RevokeCustomerProcess;
      case r'SetCustomerMinimumDepositAmountCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(SetCustomerMinimumDepositAmountProcess)) as SetCustomerMinimumDepositAmountProcess;
      case r'SetCustomerWatermarksCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(SetCustomerWatermarksProcess)) as SetCustomerWatermarksProcess;
      case r'SetNegativeBalanceCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(SetNegativeBalanceProcess)) as SetNegativeBalanceProcess;
      case r'SetupTOTPCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(SetupTOTPProcess)) as SetupTOTPProcess;
      case r'SignCustomerContractCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(SignCustomerContractProcess)) as SignCustomerContractProcess;
      case r'SplitContactCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(SplitContactProcess)) as SplitContactProcess;
      case r'SyncContactCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(SyncContactProcess)) as SyncContactProcess;
      case r'SyncDomainCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(SyncDomainProcess)) as SyncDomainProcess;
      case r'SyncHostCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(SyncHostProcess)) as SyncHostProcess;
      case r'UpdateACMESubscriptionCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(UpdateACMESubscriptionProcess)) as UpdateACMESubscriptionProcess;
      case r'UpdateBrandCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(UpdateBrandProcess)) as UpdateBrandProcess;
      case r'UpdateBrandTemplateCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(UpdateBrandTemplateProcess)) as UpdateBrandTemplateProcess;
      case r'UpdateContactCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(UpdateContactProcess)) as UpdateContactProcess;
      case r'UpdateContactRegistryPropertiesCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(UpdateContactRegistryPropertiesProcess)) as UpdateContactRegistryPropertiesProcess;
      case r'UpdateCustomerCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(UpdateCustomerProcess)) as UpdateCustomerProcess;
      case r'UpdateDomainCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(UpdateDomainProcess)) as UpdateDomainProcess;
      case r'UpdateHostCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(UpdateHostProcess)) as UpdateHostProcess;
      case r'UpdateNotificationRuleCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(UpdateNotificationRuleProcess)) as UpdateNotificationRuleProcess;
      case r'UpdateNotificationScheduleCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(UpdateNotificationScheduleProcess)) as UpdateNotificationScheduleProcess;
      case r'UpdatePrivacyContactCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(UpdatePrivacyContactProcess)) as UpdatePrivacyContactProcess;
      case r'UpdateSiteLockSiteCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(UpdateSiteLockSiteProcess)) as UpdateSiteLockSiteProcess;
      case r'UpdateTemplateCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(UpdateTemplateProcess)) as UpdateTemplateProcess;
      case r'UpdateUserCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(UpdateUserProcess)) as UpdateUserProcess;
      case r'UpdateUserRoleCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(UpdateUserRoleProcess)) as UpdateUserRoleProcess;
      case r'UpdateZoneCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(UpdateZoneProcess)) as UpdateZoneProcess;
      case r'ValidateACMESubscriptionCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(ValidateACMESubscriptionProcess)) as ValidateACMESubscriptionProcess;
      case r'ValidateContactCommand':
        return serializers.deserialize(serialized, specifiedType: FullType(ValidateContactProcess)) as ValidateContactProcess;
      default:
        return serializers.deserialize(serialized, specifiedType: FullType($Process)) as $Process;
    }
  }
}


/// a concrete implementation of [Process], since [Process] is not instantiable
@BuiltValue(instantiable: true)
abstract class $Process implements Process, Built<$Process, $ProcessBuilder> {
  $Process._();

  factory $Process([void Function($ProcessBuilder)? updates]) = _$$Process;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults($ProcessBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<$Process> get serializer => _$$ProcessSerializer();

  @override
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(Process))! as Map<String, dynamic>;
}

class _$$ProcessSerializer implements PrimitiveSerializer<$Process> {
  @override
  final Iterable<Type> types = const [$Process, _$$Process];

  @override
  final String wireName = r'$Process';

  @override
  Object serialize(
    Serializers serializers,
    $Process object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return serializers.serialize(object, specifiedType: FullType(Process))!;
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ProcessBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'reservation':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType(int)]),
          ) as BuiltMap<String, int>?;
          if (valueDes == null) continue;
          result.reservation.replace(valueDes);
          break;
        
        case r'transaction':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType(int)]),
          ) as BuiltMap<String, int>?;
          if (valueDes == null) continue;
          result.transaction.replace(valueDes);
          break;
        
        case r'refund':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType(int)]),
          ) as BuiltMap<String, int>?;
          if (valueDes == null) continue;
          result.refund.replace(valueDes);
          break;
        
        case r'command':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(JsonObject),
          ) as JsonObject;
          result.command = valueDes;
          break;
        
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.id = valueDes;
          break;
        
        case r'user':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.user = valueDes;
          break;
        
        case r'customer':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.customer = valueDes;
          break;
        
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(ProcessStatus),
          ) as ProcessStatus;
          result.status = valueDes;
          break;
        
        case r'createdDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DateTime),
          ) as DateTime;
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
        
        case r'startedDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.startedDate = valueDes;
          break;
        
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.type = valueDes;
          break;
        
        case r'identifier':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.identifier = valueDes;
          break;
        
        case r'action':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.action = valueDes;
          break;
        
        case r'resumeTypes':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(ResumeType)]),
          ) as BuiltSet<ResumeType>?;
          if (valueDes == null) continue;
          result.resumeTypes.replace(valueDes);
          break;
        
        case r'billables':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(ProcessBillable)]),
          ) as BuiltSet<ProcessBillable>?;
          if (valueDes == null) continue;
          result.billables.replace(valueDes);
          break;
        
        case r'error':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(SrsError),
          ) as SrsError?;
          if (valueDes == null) continue;
          result.error = valueDes;
          break;
        
        case r'statusDetail':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.statusDetail = valueDes;
          break;
        
        case r'commandType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.commandType = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  $Process deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = $ProcessBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'Process', const [r'command', r'id', r'user', r'customer', r'status', r'createdDate', r'type', r'action', r'commandType', ], const []);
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

