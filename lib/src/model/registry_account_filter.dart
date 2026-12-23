//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';


/// A condition of `listRegistryAccounts`, what [RegistryAccountFilter]'s handles build.
typedef RegistryAccountCondition = Filter<RegistryAccountFilter>;

/// The fields listRegistryAccounts filters on, one field handle per field. A handle makes the conditions the listing's `filter` takes, with a method per operator its type allows; conditions on the same field may repeat.
///
/// Filters `listRegistryAccounts`: pass the conditions these handles build as
/// its `filter`, and use [field] for a name only known as text.
///
/// ```dart
/// filter: [RegistryAccountFilter.registry.isNull()]
/// ```
abstract final class RegistryAccountFilter {

  /// `registry`, a string. The listing can also order by it.
  static const registry = TextFilterField<RegistryAccountFilter>(r'registry');

  /// `name`, a string. The listing can also order by it.
  static const name = TextFilterField<RegistryAccountFilter>(r'name');

  /// `loginName`, a string. The listing can also order by it.
  static const loginName = TextFilterField<RegistryAccountFilter>(r'loginName');

  /// `sendWdrpNotifications`, a boolean. The listing can also order by it.
  static const sendWdrpNotifications = BooleanFilterField<RegistryAccountFilter>(r'sendWdrpNotifications');

  /// `sendErrpNotifications`, a boolean. The listing can also order by it.
  static const sendErrpNotifications = BooleanFilterField<RegistryAccountFilter>(r'sendErrpNotifications');

  /// `showRdapReseller`, a boolean. The listing can also order by it.
  static const showRdapReseller = BooleanFilterField<RegistryAccountFilter>(r'showRdapReseller');

  /// `ianaId`, an integer. The listing can also order by it.
  static const ianaId = NumberFilterField<int, RegistryAccountFilter>(r'ianaId');

  /// `registrarIdentifier`, a string. The listing can also order by it.
  static const registrarIdentifier = TextFilterField<RegistryAccountFilter>(r'registrarIdentifier');

  /// `registrarSignature`, a string. The listing can also order by it.
  static const registrarSignature = TextFilterField<RegistryAccountFilter>(r'registrarSignature');

  /// `renamedHostDomain`, a string. The listing can also order by it.
  static const renamedHostDomain = TextFilterField<RegistryAccountFilter>(r'renamedHostDomain');

  /// `validationCategory`, a string. The listing can also order by it.
  static const validationCategory = TextFilterField<RegistryAccountFilter>(r'validationCategory');

  /// `registrantChangeApprovalRequired`, a boolean. The listing can also order by it.
  static const registrantChangeApprovalRequired = BooleanFilterField<RegistryAccountFilter>(r'registrantChangeApprovalRequired');

  /// `registrantChangeTransferLock`, a boolean. The listing can also order by it.
  static const registrantChangeTransferLock = BooleanFilterField<RegistryAccountFilter>(r'registrantChangeTransferLock');

  /// `allowDesignatedAgent`, an enum value. The listing can also order by it.
  static const allowDesignatedAgent = EnumFilterField<ApprovalType, RegistryAccountFilter>(r'allowDesignatedAgent');

  /// `owner`, a string. The listing can also order by it.
  static const owner = TextFilterField<RegistryAccountFilter>(r'owner');

  /// `tlds`, a list of values, each a string. A condition on a list matches an entity when any of its values matches; `ne` and `not_in` match when none does.
  static const tlds = TextFilterField<RegistryAccountFilter>(r'tlds');

  /// A text handle for a name only known as text. Throws an [ArgumentError] when it is not
  /// ASCII letters only, which is all the filter parameter can carry.
  static TextFilterField<RegistryAccountFilter> field(String name) => TextFilterField<RegistryAccountFilter>.named(name);
}

