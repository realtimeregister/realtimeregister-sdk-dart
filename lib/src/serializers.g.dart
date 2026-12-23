// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'serializers.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

Serializers _$serializers = (Serializers().toBuilder()
      ..add($DomainNotification.serializer)
      ..add($HostNotification.serializer)
      ..add($Notification.serializer)
      ..add($NotificationPayload.serializer)
      ..add($Process.serializer)
      ..add($SiteLockNotification.serializer)
      ..add($SrsError.serializer)
      ..add(AbuseDomainNotification.serializer)
      ..add(AbuseDomainNotificationIndicator.serializer)
      ..add(AbuseDomainNotificationPayload.serializer)
      ..add(AcmeCredentials.serializer)
      ..add(AcmeSubscription.serializer)
      ..add(AcmeSubscriptionExpiryNotificationPayload.serializer)
      ..add(AcmeSubscriptionExpiryReportNotification.serializer)
      ..add(AcmeSubscriptionNotification.serializer)
      ..add(AcmeSubscriptionPayload.serializer)
      ..add(AcmeSubscriptionStatus.serializer)
      ..add(AcmeSubscriptionsList.serializer)
      ..add(ActivateCustomerProcess.serializer)
      ..add(ActivateUserProcess.serializer)
      ..add(AddContactRegistryPropertiesCommand.serializer)
      ..add(AddContactRegistryPropertiesProcess.serializer)
      ..add(AddWebAuthnCommand.serializer)
      ..add(AddWebAuthnProcess.serializer)
      ..add(AllotMarketingCreditCommand.serializer)
      ..add(AllotMarketingCreditProcess.serializer)
      ..add(ApprovalType.serializer)
      ..add(AuthKeyResponse.serializer)
      ..add(AuthcodeInvalidDetails.serializer)
      ..add(AutoDeleteDomainProcess.serializer)
      ..add(AutoRenewDomainCommand.serializer)
      ..add(AutoRenewDomainProcess.serializer)
      ..add(AutoUpdateDomainCommand.serializer)
      ..add(AutoUpdateDomainNotification.serializer)
      ..add(AutoUpdateDomainProcess.serializer)
      ..add(BalanceEntry.serializer)
      ..add(BalanceNotificationPayload.serializer)
      ..add(BillableAcknowledgmentNeededDetails.serializer)
      ..add(BillableAction.serializer)
      ..add(BillingNotification.serializer)
      ..add(Brand.serializer)
      ..add(BrandTemplate.serializer)
      ..add(BrandTemplateMedia.serializer)
      ..add(BrandTemplateName.serializer)
      ..add(BrandTemplatePreview.serializer)
      ..add(BrandTemplatesList.serializer)
      ..add(BrandsList.serializer)
      ..add(BulkPushBrandOption.serializer)
      ..add(BulkPushTransferCommand.serializer)
      ..add(BulkPushTransferProcess.serializer)
      ..add(CaaRecordStatus.serializer)
      ..add(Certificate.serializer)
      ..add(CertificateApprover.serializer)
      ..add(CertificateDcv.serializer)
      ..add(CertificateFormat.serializer)
      ..add(CertificateRequestLanguage.serializer)
      ..add(CertificateResponse.serializer)
      ..add(CertificateStatus.serializer)
      ..add(CertificateType.serializer)
      ..add(CertificatesList.serializer)
      ..add(ChangeNotificationPayload.serializer)
      ..add(ChargeCustomerCommand.serializer)
      ..add(ChargeCustomerCommandBillable.serializer)
      ..add(ChargeCustomerNotification.serializer)
      ..add(ChargeCustomerProcess.serializer)
      ..add(ChargeCustomerProcessNotificationPayload.serializer)
      ..add(CheckDomainResponse.serializer)
      ..add(CommandBillable.serializer)
      ..add(CommandZone.serializer)
      ..add(ConstraintViolationDetails.serializer)
      ..add(Contact.serializer)
      ..add(ContactInfo.serializer)
      ..add(ContactIntendedUsage.serializer)
      ..add(ContactRegistryAccount.serializer)
      ..add(ContactRestrictions.serializer)
      ..add(ContactRole.serializer)
      ..add(ContactScope.serializer)
      ..add(ContactStatus.serializer)
      ..add(ContactUpdateValidationDetails.serializer)
      ..add(ContactValidation.serializer)
      ..add(ContactValidationCommand.serializer)
      ..add(ContactVerification.serializer)
      ..add(ContactVerificationClaim.serializer)
      ..add(ContactVerificationCommand.serializer)
      ..add(ContactVerificationMethod.serializer)
      ..add(ContactVerificationProof.serializer)
      ..add(ContactsList.serializer)
      ..add(ConversionCurrency.serializer)
      ..add(CountriesList.serializer)
      ..add(Country.serializer)
      ..add(CreateACMESubscriptionCommand.serializer)
      ..add(CreateACMESubscriptionProcess.serializer)
      ..add(CreateApiKeyCommand.serializer)
      ..add(CreateApiKeyProcess.serializer)
      ..add(CreateBrandCommand.serializer)
      ..add(CreateBrandProcess.serializer)
      ..add(CreateContactCommand.serializer)
      ..add(CreateContactProcess.serializer)
      ..add(CreateCustomerCommand.serializer)
      ..add(CreateCustomerProcess.serializer)
      ..add(CreateDepositCommand.serializer)
      ..add(CreateDepositProcess.serializer)
      ..add(CreateDnsZoneResponse.serializer)
      ..add(CreateDomainCommand.serializer)
      ..add(CreateDomainNotification.serializer)
      ..add(CreateDomainProcess.serializer)
      ..add(CreateDomainResponse.serializer)
      ..add(CreateHmacKeyCommand.serializer)
      ..add(CreateHmacKeyProcess.serializer)
      ..add(CreateHostCommand.serializer)
      ..add(CreateHostProcess.serializer)
      ..add(CreateNotificationRuleCommand.serializer)
      ..add(CreateNotificationRuleCommandMethod.serializer)
      ..add(CreateNotificationRuleProcess.serializer)
      ..add(CreateNotificationScheduleCommand.serializer)
      ..add(CreateNotificationScheduleProcess.serializer)
      ..add(CreateRecoveryKeysCommand.serializer)
      ..add(CreateRecoveryKeysProcess.serializer)
      ..add(CreateSiteLockAccountCommand.serializer)
      ..add(CreateSiteLockAccountProcess.serializer)
      ..add(CreateSiteLockSiteCommand.serializer)
      ..add(CreateSiteLockSiteProcess.serializer)
      ..add(CreateTemplateCommand.serializer)
      ..add(CreateTemplateProcess.serializer)
      ..add(CreateUserCommand.serializer)
      ..add(CreateUserProcess.serializer)
      ..add(CreateUserRoleCommand.serializer)
      ..add(CreateUserRoleProcess.serializer)
      ..add(CreateZoneCommand.serializer)
      ..add(CreateZoneProcess.serializer)
      ..add(CreditInfo.serializer)
      ..add(CreditInfoAccount.serializer)
      ..add(CreditPaymentCommand.serializer)
      ..add(CreditPaymentProcess.serializer)
      ..add(CsrInfoResponse.serializer)
      ..add(Customer.serializer)
      ..add(CustomerFeature.serializer)
      ..add(DcvType.serializer)
      ..add(DeactivateCustomerProcess.serializer)
      ..add(DeactivateMFAProcess.serializer)
      ..add(DeactivateTOTPProcess.serializer)
      ..add(DeactivateUserProcess.serializer)
      ..add(DecodeCsrCommand.serializer)
      ..add(DeleteACMESubscriptionCommand.serializer)
      ..add(DeleteACMESubscriptionProcess.serializer)
      ..add(DeleteApiKeyProcess.serializer)
      ..add(DeleteBrandProcess.serializer)
      ..add(DeleteContactProcess.serializer)
      ..add(DeleteContactRegistryAccountCommand.serializer)
      ..add(DeleteContactRegistryAccountProcess.serializer)
      ..add(DeleteDomainProcess.serializer)
      ..add(DeleteHostProcess.serializer)
      ..add(DeleteNotificationRuleProcess.serializer)
      ..add(DeleteNotificationScheduleProcess.serializer)
      ..add(DeleteSiteLockAccountProcess.serializer)
      ..add(DeleteSiteLockSiteProcess.serializer)
      ..add(DeleteTemplateProcess.serializer)
      ..add(DeleteUserRoleProcess.serializer)
      ..add(DeleteWebAuthnProcess.serializer)
      ..add(DeleteZoneProcess.serializer)
      ..add(DepositTooSmallDetails.serializer)
      ..add(DisclosedField.serializer)
      ..add(DnsConfigurationDetails.serializer)
      ..add(DnsRecord.serializer)
      ..add(DnsRecordCommand.serializer)
      ..add(DnsRecordType.serializer)
      ..add(DnsService.serializer)
      ..add(DnsTemplate.serializer)
      ..add(DnsTemplatesList.serializer)
      ..add(DnsZone.serializer)
      ..add(DnsZoneNotification.serializer)
      ..add(DnsZoneNotificationPayload.serializer)
      ..add(DnsZoneQueryCount.serializer)
      ..add(DnsZoneStats.serializer)
      ..add(DnsZonesList.serializer)
      ..add(Domain.serializer)
      ..add(DomainCommandDsData.serializer)
      ..add(DomainCommandKeyData.serializer)
      ..add(DomainContact.serializer)
      ..add(DomainContactInfo.serializer)
      ..add(DomainExpiryNotificationPayload.serializer)
      ..add(DomainExpiryReportNotification.serializer)
      ..add(DomainInfo.serializer)
      ..add(DomainResponse.serializer)
      ..add(DomainStatus.serializer)
      ..add(DomainSyntax.serializer)
      ..add(DomainZone.serializer)
      ..add(DomainsList.serializer)
      ..add(DsData.serializer)
      ..add(DsDataInfo.serializer)
      ..add(ExchangeRate.serializer)
      ..add(FinancialTransaction.serializer)
      ..add(FinancialTransactionsList.serializer)
      ..add(GdprCategory.serializer)
      ..add(Gender.serializer)
      ..add(GenerateAuthKeyCommand.serializer)
      ..add(Host.serializer)
      ..add(HostAddress.serializer)
      ..add(HostAddressInfo.serializer)
      ..add(HostAddressLimits.serializer)
      ..add(HostInfo.serializer)
      ..add(HostRestrictionsResponse.serializer)
      ..add(HostStatus.serializer)
      ..add(HostsList.serializer)
      ..add(IcannRdeDepositNotification.serializer)
      ..add(IcannRdeDepositNotificationPayload.serializer)
      ..add(IdnType.serializer)
      ..add(ImportCertificateCommand.serializer)
      ..add(ImportCertificateProcess.serializer)
      ..add(IncomingTransferDomainCommand.serializer)
      ..add(IncomingTransferDomainProcess.serializer)
      ..add(InsufficientCreditDetails.serializer)
      ..add(InternalOutgoingTransferDomainProcess.serializer)
      ..add(InternalSRSDetails.serializer)
      ..add(InternalTransferDomainCommand.serializer)
      ..add(InternalTransferDomainProcess.serializer)
      ..add(InvalidBrandNotification.serializer)
      ..add(InvalidBrandNotificationReportPayload.serializer)
      ..add(InvalidCSRDetails.serializer)
      ..add(InvalidMessage.serializer)
      ..add(IpVersion.serializer)
      ..add(KeyData.serializer)
      ..add(KeyDataInfo.serializer)
      ..add(KeyRolloverZoneProcess.serializer)
      ..add(Language.serializer)
      ..add(LanguageCode.serializer)
      ..add(LaunchPhase.serializer)
      ..add(Locale.serializer)
      ..add(MetadataProperty.serializer)
      ..add(NameserverRestrictions.serializer)
      ..add(NegativeBalanceReachedProcess.serializer)
      ..add(NoContractDetails.serializer)
      ..add(NotificationPoll.serializer)
      ..add(NotificationReport.serializer)
      ..add(NotificationReportPayload.serializer)
      ..add(NotificationRuleMethod.serializer)
      ..add(NotificationSchedule.serializer)
      ..add(NotificationsList.serializer)
      ..add(ObjectDoesNotExist.serializer)
      ..add(ObjectExists.serializer)
      ..add(ObjectStatusProhibitsOperation.serializer)
      ..add(OutgoingTransferDomainCommand.serializer)
      ..add(OutgoingTransferDomainProcess.serializer)
      ..add(Pagination.serializer)
      ..add(PaymentMethod.serializer)
      ..add(PostalInfoType.serializer)
      ..add(PremiumDomainChangePriceNotification.serializer)
      ..add(PremiumSupport.serializer)
      ..add(Price.serializer)
      ..add(PriceChange.serializer)
      ..add(PriceList.serializer)
      ..add(PrivacyProtectSetting.serializer)
      ..add(ProcessBillable.serializer)
      ..add(ProcessDetails.serializer)
      ..add(ProcessLog.serializer)
      ..add(ProcessStatus.serializer)
      ..add(ProcessStatusProhibitsResume.serializer)
      ..add(ProcessesList.serializer)
      ..add(Promo.serializer)
      ..add(Provider.serializer)
      ..add(ProviderBalanceNotification.serializer)
      ..add(ProviderConnectionDetails.serializer)
      ..add(ProviderDowntime.serializer)
      ..add(ProviderDowntimesList.serializer)
      ..add(ProviderNotification.serializer)
      ..add(ProviderNotificationObjectType.serializer)
      ..add(ProviderNotificationPayload.serializer)
      ..add(ProviderType.serializer)
      ..add(ProviderUnavailable.serializer)
      ..add(ProvidersList.serializer)
      ..add(PublicKeyAlgorithm.serializer)
      ..add(PushTransferDomainCommand.serializer)
      ..add(PushTransferDomainProcess.serializer)
      ..add(Quote.serializer)
      ..add(QuoteBillable.serializer)
      ..add(QuoteResponse.serializer)
      ..add(RecursiveType.serializer)
      ..add(RefundBillableNotification.serializer)
      ..add(RefundProcessesNotificationPayload.serializer)
      ..add(RegistrantRestrictions.serializer)
      ..add(Registry.serializer)
      ..add(RegistryAccount.serializer)
      ..add(RegistryAccountsList.serializer)
      ..add(RegistryStatus.serializer)
      ..add(ReissueCertificateCommand.serializer)
      ..add(ReissueCertificateProcess.serializer)
      ..add(RenewACMESubscriptionCommand.serializer)
      ..add(RenewACMESubscriptionProcess.serializer)
      ..add(RenewCertificateCommand.serializer)
      ..add(RenewCertificateProcess.serializer)
      ..add(RenewDomainCommand.serializer)
      ..add(RenewDomainNotification.serializer)
      ..add(RenewDomainProcess.serializer)
      ..add(RenewSiteLockSiteProcess.serializer)
      ..add(RenewalOnTransfer.serializer)
      ..add(RequestCertificateCommand.serializer)
      ..add(RequestCertificateProcess.serializer)
      ..add(ResendCertificateRequestCommand.serializer)
      ..add(ResetSiteLockAccountPasswordCommand.serializer)
      ..add(ResetSiteLockAccountPasswordProcess.serializer)
      ..add(ResetUserPasswordProcess.serializer)
      ..add(RestoreDomainCommand.serializer)
      ..add(RestoreDomainProcess.serializer)
      ..add(ResumeType.serializer)
      ..add(RevokeCertificateCommand.serializer)
      ..add(RevokeCertificateProcess.serializer)
      ..add(RevokeCustomerProcess.serializer)
      ..add(RiskStatus.serializer)
      ..add(ScheduleValidationCallCommand.serializer)
      ..add(SendSubscriberAgreementCommand.serializer)
      ..add(SetCustomerMinimumDepositAmountCommand.serializer)
      ..add(SetCustomerMinimumDepositAmountProcess.serializer)
      ..add(SetCustomerWatermarksCommand.serializer)
      ..add(SetCustomerWatermarksProcess.serializer)
      ..add(SetNegativeBalanceCommand.serializer)
      ..add(SetNegativeBalanceProcess.serializer)
      ..add(SetupTOTPCommand.serializer)
      ..add(SetupTOTPProcess.serializer)
      ..add(SignCustomerContractCommand.serializer)
      ..add(SignCustomerContractProcess.serializer)
      ..add(SiteLockAccount.serializer)
      ..add(SiteLockAccountsList.serializer)
      ..add(SiteLockAddOn.serializer)
      ..add(SiteLockLanguage.serializer)
      ..add(SiteLockSite.serializer)
      ..add(SiteLockSitePayload.serializer)
      ..add(SiteLockSiteRenewalNotificationPayload.serializer)
      ..add(SiteLockSiteRenewalReportNotification.serializer)
      ..add(SiteLockSitesList.serializer)
      ..add(SiteLockSsoResponse.serializer)
      ..add(SparseAcmeSubscription.serializer)
      ..add(SparseAcmeSubscriptionsList.serializer)
      ..add(SparseBrand.serializer)
      ..add(SparseBrandTemplate.serializer)
      ..add(SparseBrandTemplatesList.serializer)
      ..add(SparseBrandsList.serializer)
      ..add(SparseCertificate.serializer)
      ..add(SparseCertificatesList.serializer)
      ..add(SparseContact.serializer)
      ..add(SparseContactsList.serializer)
      ..add(SparseCountriesList.serializer)
      ..add(SparseCountry.serializer)
      ..add(SparseCustomer.serializer)
      ..add(SparseDnsTemplate.serializer)
      ..add(SparseDnsTemplatesList.serializer)
      ..add(SparseDnsZone.serializer)
      ..add(SparseDnsZoneStats.serializer)
      ..add(SparseDnsZonesList.serializer)
      ..add(SparseDomain.serializer)
      ..add(SparseDomainsList.serializer)
      ..add(SparseFinancialTransaction.serializer)
      ..add(SparseFinancialTransactionsList.serializer)
      ..add(SparseHost.serializer)
      ..add(SparseHostsList.serializer)
      ..add(SparseNotification.serializer)
      ..add(SparseNotificationsList.serializer)
      ..add(SparseProcess.serializer)
      ..add(SparseProcessesList.serializer)
      ..add(SparseProviderDowntime.serializer)
      ..add(SparseProviderDowntimesList.serializer)
      ..add(SparseProvidersList.serializer)
      ..add(SparseRegistry.serializer)
      ..add(SparseRegistryAccount.serializer)
      ..add(SparseRegistryAccountsList.serializer)
      ..add(SparseSiteLockAccount.serializer)
      ..add(SparseSiteLockAccountsList.serializer)
      ..add(SparseSiteLockSite.serializer)
      ..add(SparseSiteLockSitesList.serializer)
      ..add(SparseSslProduct.serializer)
      ..add(SparseSslProductsList.serializer)
      ..add(SparseValidationCategoriesList.serializer)
      ..add(SparseValidationCategory.serializer)
      ..add(SplitContactCommand.serializer)
      ..add(SplitContactProcess.serializer)
      ..add(SrsConstraintViolation.serializer)
      ..add(SslCertificateExpiryNotificationPayload.serializer)
      ..add(SslCertificateExpiryReportNotification.serializer)
      ..add(SslCertificateNotification.serializer)
      ..add(SslCertificatePayload.serializer)
      ..add(SslDcvValidationResponse.serializer)
      ..add(SslProduct.serializer)
      ..add(SslProductFeature.serializer)
      ..add(SslProductField.serializer)
      ..add(SslProductsList.serializer)
      ..add(SslProvider.serializer)
      ..add(SslValidationResponse.serializer)
      ..add(SslValidationType.serializer)
      ..add(StringBasedNotificationPayload.serializer)
      ..add(SyncContactCommand.serializer)
      ..add(SyncContactProcess.serializer)
      ..add(SyncDomainCommand.serializer)
      ..add(SyncDomainNotification.serializer)
      ..add(SyncDomainProcess.serializer)
      ..add(SyncHostNotification.serializer)
      ..add(SyncHostProcess.serializer)
      ..add(Tld.serializer)
      ..add(TldFeature.serializer)
      ..add(TldInfo.serializer)
      ..add(TldMetadata.serializer)
      ..add(TransactionBillable.serializer)
      ..add(TransferAction.serializer)
      ..add(TransferDomainNotification.serializer)
      ..add(TransferDomainResponse.serializer)
      ..add(TransferType.serializer)
      ..add(UnrecognizedPropertyDetails.serializer)
      ..add(UnsupportedTld.serializer)
      ..add(UpdateACMESubscriptionCommand.serializer)
      ..add(UpdateACMESubscriptionProcess.serializer)
      ..add(UpdateBrandCommand.serializer)
      ..add(UpdateBrandProcess.serializer)
      ..add(UpdateBrandTemplateCommand.serializer)
      ..add(UpdateBrandTemplateProcess.serializer)
      ..add(UpdateContactCommand.serializer)
      ..add(UpdateContactNotification.serializer)
      ..add(UpdateContactProcess.serializer)
      ..add(UpdateContactRegistryPropertiesCommand.serializer)
      ..add(UpdateContactRegistryPropertiesProcess.serializer)
      ..add(UpdateCustomerCommand.serializer)
      ..add(UpdateCustomerNotification.serializer)
      ..add(UpdateCustomerProcess.serializer)
      ..add(UpdateDomainCommand.serializer)
      ..add(UpdateDomainCommandZone.serializer)
      ..add(UpdateDomainProcess.serializer)
      ..add(UpdateHostCommand.serializer)
      ..add(UpdateHostProcess.serializer)
      ..add(UpdateNotificationRuleCommand.serializer)
      ..add(UpdateNotificationRuleCommandMethod.serializer)
      ..add(UpdateNotificationRuleProcess.serializer)
      ..add(UpdateNotificationScheduleCommand.serializer)
      ..add(UpdateNotificationScheduleProcess.serializer)
      ..add(UpdatePriceGroupNotification.serializer)
      ..add(UpdatePrivacyContactProcess.serializer)
      ..add(UpdateSiteLockSiteCommand.serializer)
      ..add(UpdateSiteLockSiteProcess.serializer)
      ..add(UpdateTemplateCommand.serializer)
      ..add(UpdateTemplateProcess.serializer)
      ..add(UpdateUserCommand.serializer)
      ..add(UpdateUserNotification.serializer)
      ..add(UpdateUserProcess.serializer)
      ..add(UpdateUserRoleCommand.serializer)
      ..add(UpdateUserRoleProcess.serializer)
      ..add(UpdateZoneCommand.serializer)
      ..add(UpdateZoneProcess.serializer)
      ..add(UserPasswordResetNotification.serializer)
      ..add(ValidateACMESubscriptionCommand.serializer)
      ..add(ValidateACMESubscriptionProcess.serializer)
      ..add(ValidateContactCommand.serializer)
      ..add(ValidateContactNotification.serializer)
      ..add(ValidateContactNotificationPayload.serializer)
      ..add(ValidateContactProcess.serializer)
      ..add(ValidateContactVerificationCommand.serializer)
      ..add(ValidationCategoriesList.serializer)
      ..add(ValidationCategory.serializer)
      ..add(ValidationDetails.serializer)
      ..add(ValidationStatus.serializer)
      ..add(ValidationTerms.serializer)
      ..add(VerificationRequirement.serializer)
      ..add(WarningResponse.serializer)
      ..add(WebhookSettings.serializer)
      ..add(WhoisExposure.serializer)
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(AbuseDomainNotificationIndicator)]),
          () => ListBuilder<AbuseDomainNotificationIndicator>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(String)]),
          () => MapBuilder<String, String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AcmeSubscription)]),
          () => ListBuilder<AcmeSubscription>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(Brand)]),
          () => ListBuilder<Brand>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(BrandTemplate)]),
          () => ListBuilder<BrandTemplate>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(Certificate)]),
          () => ListBuilder<Certificate>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(Contact)]),
          () => ListBuilder<Contact>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(Country)]),
          () => ListBuilder<Country>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(DnsRecord)]),
          () => ListBuilder<DnsRecord>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(DnsRecord)]),
          () => ListBuilder<DnsRecord>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(DnsRecord)]),
          () => ListBuilder<DnsRecord>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(DnsRecord)]),
          () => ListBuilder<DnsRecord>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(DnsRecordCommand)]),
          () => ListBuilder<DnsRecordCommand>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(DnsRecordCommand)]),
          () => ListBuilder<DnsRecordCommand>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(DnsTemplate)]),
          () => ListBuilder<DnsTemplate>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(DnsZone)]),
          () => ListBuilder<DnsZone>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(DnsZoneQueryCount)]),
          () => ListBuilder<DnsZoneQueryCount>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(DnsZoneQueryCount)]),
          () => ListBuilder<DnsZoneQueryCount>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(Domain)]),
          () => ListBuilder<Domain>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(FinancialTransaction)]),
          () => ListBuilder<FinancialTransaction>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(Host)]),
          () => ListBuilder<Host>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(HostAddress)]),
          () => ListBuilder<HostAddress>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(HostAddress)]),
          () => ListBuilder<HostAddress>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(Notification)]),
          () => ListBuilder<Notification>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(Price)]),
          () => ListBuilder<Price>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(PriceChange)]),
          () => ListBuilder<PriceChange>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(Promo)]),
          () => ListBuilder<Promo>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(Process)]),
          () => ListBuilder<Process>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(ProcessLog)]),
          () => ListBuilder<ProcessLog>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(ProviderDowntime)]),
          () => ListBuilder<ProviderDowntime>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(Registry)]),
          () => ListBuilder<Registry>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(RegistryAccount)]),
          () => ListBuilder<RegistryAccount>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(SiteLockAccount)]),
          () => ListBuilder<SiteLockAccount>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(SiteLockSite)]),
          () => ListBuilder<SiteLockSite>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(SparseAcmeSubscription)]),
          () => ListBuilder<SparseAcmeSubscription>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(SparseBrand)]),
          () => ListBuilder<SparseBrand>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(SparseBrandTemplate)]),
          () => ListBuilder<SparseBrandTemplate>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(SparseCertificate)]),
          () => ListBuilder<SparseCertificate>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(SparseContact)]),
          () => ListBuilder<SparseContact>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(SparseCountry)]),
          () => ListBuilder<SparseCountry>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(SparseDnsTemplate)]),
          () => ListBuilder<SparseDnsTemplate>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(SparseDnsZone)]),
          () => ListBuilder<SparseDnsZone>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(SparseDomain)]),
          () => ListBuilder<SparseDomain>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(SparseFinancialTransaction)]),
          () => ListBuilder<SparseFinancialTransaction>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(SparseHost)]),
          () => ListBuilder<SparseHost>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(SparseNotification)]),
          () => ListBuilder<SparseNotification>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(SparseProcess)]),
          () => ListBuilder<SparseProcess>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(SparseProviderDowntime)]),
          () => ListBuilder<SparseProviderDowntime>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(SparseRegistry)]),
          () => ListBuilder<SparseRegistry>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(SparseRegistryAccount)]),
          () => ListBuilder<SparseRegistryAccount>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(SparseSiteLockAccount)]),
          () => ListBuilder<SparseSiteLockAccount>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(SparseSiteLockSite)]),
          () => ListBuilder<SparseSiteLockSite>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(SparseSslProduct)]),
          () => ListBuilder<SparseSslProduct>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(SparseValidationCategory)]),
          () => ListBuilder<SparseValidationCategory>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(SslCertificatePayload)]),
          () => ListBuilder<SslCertificatePayload>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(String)]),
          () => MapBuilder<String, String>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(SslDcvValidationResponse)]),
          () => ListBuilder<SslDcvValidationResponse>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(SslProduct)]),
          () => ListBuilder<SslProduct>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(CustomerFeature)]),
          () => SetBuilder<CustomerFeature>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(String)]),
          () => SetBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(CustomerFeature)]),
          () => SetBuilder<CustomerFeature>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(String)]),
          () => SetBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType(BrandTemplateMedia)
          ]),
          () => MapBuilder<String, BrandTemplateMedia>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType(BrandTemplateMedia)
          ]),
          () => MapBuilder<String, BrandTemplateMedia>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType(BuiltMap,
                const [const FullType(String), const FullType(String)])
          ]),
          () => MapBuilder<String, BuiltMap<String, String>>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(ContactStatus)]),
          () => ListBuilder<ContactStatus>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(String)]),
          () => MapBuilder<String, String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(String)]),
          () => MapBuilder<String, String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(String)]),
          () => MapBuilder<String, String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(String)]),
          () => MapBuilder<String, String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ContactValidation)]),
          () => SetBuilder<ContactValidation>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ContactVerification)]),
          () => SetBuilder<ContactVerification>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(DisclosedField)]),
          () => SetBuilder<DisclosedField>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(String)]),
          () => SetBuilder<String>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(ContactRegistryAccount)]),
          () => ListBuilder<ContactRegistryAccount>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType(BuiltMap,
                const [const FullType(String), const FullType(String)])
          ]),
          () => MapBuilder<String, BuiltMap<String, String>>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ContactValidation)]),
          () => SetBuilder<ContactValidation>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ContactVerification)]),
          () => SetBuilder<ContactVerification>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(DisclosedField)]),
          () => SetBuilder<DisclosedField>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(String)]),
          () => SetBuilder<String>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(ContactRegistryAccount)]),
          () => ListBuilder<ContactRegistryAccount>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType(BuiltMap,
                const [const FullType(String), const FullType(String)])
          ]),
          () => MapBuilder<String, BuiltMap<String, String>>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(
              BuiltSet, const [const FullType(ContactValidationCommand)]),
          () => SetBuilder<ContactValidationCommand>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(DisclosedField)]),
          () => SetBuilder<DisclosedField>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(ContactVerificationCommand)]),
          () => ListBuilder<ContactVerificationCommand>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(
              BuiltSet, const [const FullType(ContactValidationCommand)]),
          () => SetBuilder<ContactValidationCommand>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(DisclosedField)]),
          () => SetBuilder<DisclosedField>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(ContactVerificationCommand)]),
          () => ListBuilder<ContactVerificationCommand>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(CustomerFeature)]),
          () => SetBuilder<CustomerFeature>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(KeyData)]),
          () => SetBuilder<KeyData>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(DnsRecord)]),
          () => ListBuilder<DnsRecord>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(DnsRecord)]),
          () => ListBuilder<DnsRecord>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(KeyData)]),
          () => SetBuilder<KeyData>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(DnsRecord)]),
          () => ListBuilder<DnsRecord>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(DnsRecord)]),
          () => ListBuilder<DnsRecord>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(String)]),
          () => SetBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(CustomerFeature)]),
          () => SetBuilder<CustomerFeature>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(String)]),
          () => MapBuilder<String, String>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(TransactionBillable)]),
          () => ListBuilder<TransactionBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(TransactionBillable)]),
          () => ListBuilder<TransactionBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(ValidationCategory)]),
          () => ListBuilder<ValidationCategory>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(int)]),
          () => ListBuilder<int>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(int)]),
          () => ListBuilder<int>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(MetadataProperty)]),
          () => ListBuilder<MetadataProperty>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(int)]),
          () => ListBuilder<int>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(VerificationRequirement)]),
          () => ListBuilder<VerificationRequirement>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(DomainStatus)]),
          () => SetBuilder<DomainStatus>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(int)]),
          () => ListBuilder<int>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(int)]),
          () => ListBuilder<int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(TldFeature)]),
          () => SetBuilder<TldFeature>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(LaunchPhase)]),
          () => ListBuilder<LaunchPhase>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType(BuiltList, const [const FullType.nullable(String)])
          ]),
          () => MapBuilder<String, BuiltList<String?>>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(String)]),
          () => MapBuilder<String, String>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType(BuiltSet, const [const FullType(int)])
          ]),
          () => MapBuilder<String, BuiltSet<int>>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType(BuiltMap, const [
              const FullType(String),
              const FullType(BuiltList, const [const FullType(String)])
            ])
          ]),
          () => MapBuilder<String, BuiltMap<String, BuiltList<String>>>())
      ..addBuilderFactory(
          const FullType(BuiltMap,
              const [const FullType(String), const FullType(DateTime)]),
          () => MapBuilder<String, DateTime>())
      ..addBuilderFactory(
          const FullType(BuiltMap,
              const [const FullType(String), const FullType(DateTime)]),
          () => MapBuilder<String, DateTime>())
      ..addBuilderFactory(
          const FullType(BuiltMap,
              const [const FullType(String), const FullType(DateTime)]),
          () => MapBuilder<String, DateTime>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(String)]),
          () => SetBuilder<String>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(String)]),
          () => MapBuilder<String, String>())
      ..addBuilderFactory(
          const FullType(BuiltMap,
              const [const FullType(String), const FullType(LanguageCode)]),
          () => MapBuilder<String, LanguageCode>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType(SiteLockSitePayload)
          ]),
          () => MapBuilder<String, SiteLockSitePayload>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(Quote)]),
          () => MapBuilder<String, Quote>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(String)]),
          () => MapBuilder<String, String>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(String)]),
          () => MapBuilder<String, String>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(String)]),
          () => MapBuilder<String, String>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(String)]),
          () => MapBuilder<String, String>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(String)]),
          () => MapBuilder<String, String>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(String)]),
          () => MapBuilder<String, String>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(String)]),
          () => MapBuilder<String, String>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(String)]),
          () => MapBuilder<String, String>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(String)]),
          () => MapBuilder<String, String>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(String)]),
          () => MapBuilder<String, String>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(Quote)]),
          () => MapBuilder<String, Quote>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AcmeSubscriptionPayload)]),
          () => ListBuilder<AcmeSubscriptionPayload>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AcmeSubscriptionPayload)]),
          () => ListBuilder<AcmeSubscriptionPayload>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(String)]),
          () => MapBuilder<String, String>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(String)]),
          () => MapBuilder<String, String>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltMap,
              const [const FullType(String), const FullType(DateTime)]),
          () => MapBuilder<String, DateTime>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(String)]),
          () => SetBuilder<String>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(Quote)]),
          () => MapBuilder<String, Quote>())
      ..addBuilderFactory(
          const FullType(BuiltMap,
              const [const FullType(String), const FullType(DateTime)]),
          () => MapBuilder<String, DateTime>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltMap,
              const [const FullType(String), const FullType(DateTime)]),
          () => MapBuilder<String, DateTime>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(String)]),
          () => MapBuilder<String, String>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(String)]),
          () => MapBuilder<String, String>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ResumeType)]),
          () => SetBuilder<ResumeType>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ProcessBillable)]),
          () => SetBuilder<ProcessBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(num)]),
          () => MapBuilder<String, num>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(num)]),
          () => MapBuilder<String, num>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(BalanceEntry)]),
          () => SetBuilder<BalanceEntry>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(String)]),
          () => MapBuilder<String, String>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(CertificateDcv)]),
          () => SetBuilder<CertificateDcv>())
      ..addBuilderFactory(
          const FullType(
              BuiltSet, const [const FullType(ChargeCustomerCommandBillable)]),
          () => SetBuilder<ChargeCustomerCommandBillable>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(CommandBillable)]),
          () => SetBuilder<CommandBillable>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(CommandBillable)]),
          () => SetBuilder<CommandBillable>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(CommandBillable)]),
          () => SetBuilder<CommandBillable>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(CommandBillable)]),
          () => SetBuilder<CommandBillable>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(CommandBillable)]),
          () => SetBuilder<CommandBillable>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(CommandBillable)]),
          () => SetBuilder<CommandBillable>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(CommandBillable)]),
          () => SetBuilder<CommandBillable>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(CommandBillable)]),
          () => SetBuilder<CommandBillable>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(CommandBillable)]),
          () => SetBuilder<CommandBillable>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(CertificateDcv)]),
          () => SetBuilder<CertificateDcv>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(CommandBillable)]),
          () => SetBuilder<CommandBillable>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(CertificateDcv)]),
          () => SetBuilder<CertificateDcv>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(CommandBillable)]),
          () => SetBuilder<CommandBillable>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(CertificateDcv)]),
          () => SetBuilder<CertificateDcv>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(CommandBillable)]),
          () => SetBuilder<CommandBillable>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(DomainContact)]),
          () => SetBuilder<DomainContact>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(String)]),
          () => SetBuilder<String>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(DomainCommandKeyData)]),
          () => ListBuilder<DomainCommandKeyData>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(CommandBillable)]),
          () => SetBuilder<CommandBillable>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(DomainContact)]),
          () => SetBuilder<DomainContact>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(String)]),
          () => SetBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(KeyData)]),
          () => ListBuilder<KeyData>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(CommandBillable)]),
          () => SetBuilder<CommandBillable>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(DomainContact)]),
          () => SetBuilder<DomainContact>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(String)]),
          () => SetBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(KeyData)]),
          () => ListBuilder<KeyData>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(CommandBillable)]),
          () => SetBuilder<CommandBillable>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(DomainContact)]),
          () => SetBuilder<DomainContact>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(String)]),
          () => SetBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(KeyData)]),
          () => ListBuilder<KeyData>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(DsData)]),
          () => ListBuilder<DsData>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(DomainStatus)]),
          () => SetBuilder<DomainStatus>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(CommandBillable)]),
          () => SetBuilder<CommandBillable>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(String)]),
          () => SetBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(CommandBillable)]),
          () => SetBuilder<CommandBillable>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(String)]),
          () => SetBuilder<String>())
      ..addBuilderFactory(
          const FullType(
              BuiltSet, const [const FullType(ContactVerificationClaim)]),
          () => SetBuilder<ContactVerificationClaim>())
      ..addBuilderFactory(
          const FullType(
              BuiltSet, const [const FullType(ContactVerificationClaim)]),
          () => SetBuilder<ContactVerificationClaim>())
      ..addBuilderFactory(
          const FullType(
              BuiltSet, const [const FullType(ContactVerificationClaim)]),
          () => SetBuilder<ContactVerificationClaim>())
      ..addBuilderFactory(
          const FullType(
              BuiltSet, const [const FullType(ContactVerificationMethod)]),
          () => SetBuilder<ContactVerificationMethod>())
      ..addBuilderFactory(
          const FullType(
              BuiltSet, const [const FullType(ContactVerificationProof)]),
          () => SetBuilder<ContactVerificationProof>())
      ..addBuilderFactory(
          const FullType(BuiltSet,
              const [const FullType(CreateNotificationRuleCommandMethod)]),
          () => SetBuilder<CreateNotificationRuleCommandMethod>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(CreditInfoAccount)]),
          () => SetBuilder<CreditInfoAccount>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(DomainContact)]),
          () => SetBuilder<DomainContact>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(KeyData)]),
          () => SetBuilder<KeyData>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(DsData)]),
          () => SetBuilder<DsData>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(DomainStatus)]),
          () => SetBuilder<DomainStatus>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(String)]),
          () => SetBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(DomainContact)]),
          () => SetBuilder<DomainContact>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(KeyData)]),
          () => SetBuilder<KeyData>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(DsData)]),
          () => SetBuilder<DsData>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(DomainStatus)]),
          () => SetBuilder<DomainStatus>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(String)]),
          () => SetBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(DomainContact)]),
          () => SetBuilder<DomainContact>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(String)]),
          () => SetBuilder<String>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(DomainCommandKeyData)]),
          () => ListBuilder<DomainCommandKeyData>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(DomainCommandDsData)]),
          () => SetBuilder<DomainCommandDsData>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(DomainStatus)]),
          () => SetBuilder<DomainStatus>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(DomainStatus)]),
          () => SetBuilder<DomainStatus>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(HostAddress)]),
          () => SetBuilder<HostAddress>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(HostAddress)]),
          () => SetBuilder<HostAddress>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(HostAddressInfo)]),
          () => SetBuilder<HostAddressInfo>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(HostStatus)]),
          () => SetBuilder<HostStatus>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(HostInfo)]),
          () => SetBuilder<HostInfo>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(HostInfo)]),
          () => SetBuilder<HostInfo>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(DomainStatus)]),
          () => SetBuilder<DomainStatus>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(DomainContactInfo)]),
          () => SetBuilder<DomainContactInfo>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(KeyDataInfo)]),
          () => SetBuilder<KeyDataInfo>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(KeyData)]),
          () => SetBuilder<KeyData>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(String)]),
          () => MapBuilder<String, String>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(QuoteBillable)]),
          () => SetBuilder<QuoteBillable>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(SiteLockAddOn)]),
          () => SetBuilder<SiteLockAddOn>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(SiteLockAddOn)]),
          () => SetBuilder<SiteLockAddOn>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(SiteLockSite)]),
          () => SetBuilder<SiteLockSite>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(SparseSiteLockSite)]),
          () => SetBuilder<SparseSiteLockSite>())
      ..addBuilderFactory(
          const FullType(
              BuiltSet, const [const FullType(SrsConstraintViolation)]),
          () => SetBuilder<SrsConstraintViolation>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(SslProductFeature)]),
          () => SetBuilder<SslProductFeature>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(SslProductField)]),
          () => SetBuilder<SslProductField>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(SslProductField)]),
          () => SetBuilder<SslProductField>())
      ..addBuilderFactory(const FullType(BuiltSet, const [const FullType(int)]),
          () => SetBuilder<int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(String)]),
          () => SetBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(SslProductFeature)]),
          () => SetBuilder<SslProductFeature>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(SslProductField)]),
          () => SetBuilder<SslProductField>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(SslProductField)]),
          () => SetBuilder<SslProductField>())
      ..addBuilderFactory(const FullType(BuiltSet, const [const FullType(int)]),
          () => SetBuilder<int>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(String)]),
          () => SetBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(String)]),
          () => SetBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(String)]),
          () => SetBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(String)]),
          () => SetBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(String)]),
          () => SetBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(String)]),
          () => SetBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(String)]),
          () => SetBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(String)]),
          () => SetBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(String)]),
          () => SetBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(DnsRecordCommand)]),
          () => ListBuilder<DnsRecordCommand>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(String)]),
          () => SetBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(DnsRecordCommand)]),
          () => ListBuilder<DnsRecordCommand>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(String)]),
          () => SetBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(QuoteBillable)]),
          () => ListBuilder<QuoteBillable>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(String)]),
          () => MapBuilder<String, String>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(String)]),
          () => SetBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(ValidateContactVerificationCommand)]),
          () => ListBuilder<ValidateContactVerificationCommand>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(String)]),
          () => SetBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(String)]),
          () => SetBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(String)]),
          () => SetBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(String)]),
          () => SetBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(String)]),
          () => SetBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ValidationTerms)]),
          () => SetBuilder<ValidationTerms>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(String)]),
          () => SetBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(ValidationTerms)]),
          () => SetBuilder<ValidationTerms>())
      ..addBuilderFactory(const FullType(BuiltSet, const [const FullType(Tld)]),
          () => SetBuilder<Tld>())
      ..addBuilderFactory(const FullType(BuiltSet, const [const FullType(Tld)]),
          () => SetBuilder<Tld>())
      ..addBuilderFactory(
          const FullType(BuiltSet,
              const [const FullType(UpdateNotificationRuleCommandMethod)]),
          () => SetBuilder<UpdateNotificationRuleCommandMethod>())
      ..addBuilderFactory(const FullType(BuiltSet, const [const FullType(int)]),
          () => SetBuilder<int>()))
    .build();

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
