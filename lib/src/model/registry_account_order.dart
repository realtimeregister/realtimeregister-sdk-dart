//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';


/// One value `listRegistryAccounts` sorts on, what [RegistryAccountOrder] holds.
typedef RegistryAccountOrderValue = Order<RegistryAccountFilter>;

/// How `listRegistryAccounts` can be ordered: pass these as its `order`.
abstract final class RegistryAccountOrder {

  /// By registry, ascending.
  static const registry = RegistryAccountOrderValue(r'registry');

  /// By registry, descending.
  static const registryDesc = RegistryAccountOrderValue(r'-registry');

  /// By name, ascending.
  static const name = RegistryAccountOrderValue(r'name');

  /// By name, descending.
  static const nameDesc = RegistryAccountOrderValue(r'-name');

  /// By loginName, ascending.
  static const loginName = RegistryAccountOrderValue(r'loginName');

  /// By loginName, descending.
  static const loginNameDesc = RegistryAccountOrderValue(r'-loginName');

  /// By sendWdrpNotifications, ascending.
  static const sendWdrpNotifications = RegistryAccountOrderValue(r'sendWdrpNotifications');

  /// By sendWdrpNotifications, descending.
  static const sendWdrpNotificationsDesc = RegistryAccountOrderValue(r'-sendWdrpNotifications');

  /// By sendErrpNotifications, ascending.
  static const sendErrpNotifications = RegistryAccountOrderValue(r'sendErrpNotifications');

  /// By sendErrpNotifications, descending.
  static const sendErrpNotificationsDesc = RegistryAccountOrderValue(r'-sendErrpNotifications');

  /// By showRdapReseller, ascending.
  static const showRdapReseller = RegistryAccountOrderValue(r'showRdapReseller');

  /// By showRdapReseller, descending.
  static const showRdapResellerDesc = RegistryAccountOrderValue(r'-showRdapReseller');

  /// By ianaId, ascending.
  static const ianaId = RegistryAccountOrderValue(r'ianaId');

  /// By ianaId, descending.
  static const ianaIdDesc = RegistryAccountOrderValue(r'-ianaId');

  /// By registrarIdentifier, ascending.
  static const registrarIdentifier = RegistryAccountOrderValue(r'registrarIdentifier');

  /// By registrarIdentifier, descending.
  static const registrarIdentifierDesc = RegistryAccountOrderValue(r'-registrarIdentifier');

  /// By registrarSignature, ascending.
  static const registrarSignature = RegistryAccountOrderValue(r'registrarSignature');

  /// By registrarSignature, descending.
  static const registrarSignatureDesc = RegistryAccountOrderValue(r'-registrarSignature');

  /// By renamedHostDomain, ascending.
  static const renamedHostDomain = RegistryAccountOrderValue(r'renamedHostDomain');

  /// By renamedHostDomain, descending.
  static const renamedHostDomainDesc = RegistryAccountOrderValue(r'-renamedHostDomain');

  /// By validationCategory, ascending.
  static const validationCategory = RegistryAccountOrderValue(r'validationCategory');

  /// By validationCategory, descending.
  static const validationCategoryDesc = RegistryAccountOrderValue(r'-validationCategory');

  /// By registrantChangeApprovalRequired, ascending.
  static const registrantChangeApprovalRequired = RegistryAccountOrderValue(r'registrantChangeApprovalRequired');

  /// By registrantChangeApprovalRequired, descending.
  static const registrantChangeApprovalRequiredDesc = RegistryAccountOrderValue(r'-registrantChangeApprovalRequired');

  /// By registrantChangeTransferLock, ascending.
  static const registrantChangeTransferLock = RegistryAccountOrderValue(r'registrantChangeTransferLock');

  /// By registrantChangeTransferLock, descending.
  static const registrantChangeTransferLockDesc = RegistryAccountOrderValue(r'-registrantChangeTransferLock');

  /// By allowDesignatedAgent, ascending.
  static const allowDesignatedAgent = RegistryAccountOrderValue(r'allowDesignatedAgent');

  /// By allowDesignatedAgent, descending.
  static const allowDesignatedAgentDesc = RegistryAccountOrderValue(r'-allowDesignatedAgent');

  /// By owner, ascending.
  static const owner = RegistryAccountOrderValue(r'owner');

  /// By owner, descending.
  static const ownerDesc = RegistryAccountOrderValue(r'-owner');

  /// A value only known as text: the field name, `-` before it for descending.
  static RegistryAccountOrderValue fromText(String text) => RegistryAccountOrderValue(text);
}

