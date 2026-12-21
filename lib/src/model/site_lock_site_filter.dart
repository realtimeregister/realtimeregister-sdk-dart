//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';


/// A condition of `listSiteLockSites`, what [SiteLockSiteFilter]'s handles build.
typedef SiteLockSiteCondition = Filter<SiteLockSiteFilter>;

/// The fields listSiteLockSites filters on, one field handle per field. A handle makes the conditions the listing's `filter` takes, with a method per operator its type allows; conditions on the same field may repeat.
///
/// Filters `listSiteLockSites`: pass the conditions these handles build as
/// its `filter`, and use [field] for a name only known as text.
///
/// ```dart
/// filter: [SiteLockSiteFilter.domainName.isNull()]
/// ```
abstract final class SiteLockSiteFilter {

  /// `domainName`, a string. The listing can also order by it.
  static const domainName = TextFilterField<SiteLockSiteFilter>(r'domainName');

  /// `createdDate`, a timestamp. The listing can also order by it.
  static const createdDate = TimeFilterField<SiteLockSiteFilter>(r'createdDate');

  /// `updatedDate`, a timestamp. The listing can also order by it.
  static const updatedDate = TimeFilterField<SiteLockSiteFilter>(r'updatedDate');

  /// `renewalDate`, a timestamp. The listing can also order by it.
  static const renewalDate = TimeFilterField<SiteLockSiteFilter>(r'renewalDate');

  /// `account`, a string. The listing can also order by it.
  static const account = TextFilterField<SiteLockSiteFilter>(r'account');

  /// `plan`, a string. The listing can also order by it.
  static const plan = TextFilterField<SiteLockSiteFilter>(r'plan');

  /// `addOnId`, a list of values, each an integer. A condition on a list matches an entity when any of its values matches; `ne` and `not_in` match when none does.
  static const addOnId = NumberFilterField<int, SiteLockSiteFilter>(r'addOnId');

  /// `addOnRenewalDate`, a list of values, each a timestamp. A condition on a list matches an entity when any of its values matches; `ne` and `not_in` match when none does.
  static const addOnRenewalDate = TimeFilterField<SiteLockSiteFilter>(r'addOnRenewalDate');

  /// `addOnProduct`, a string.
  static const addOnProduct = TextFilterField<SiteLockSiteFilter>(r'addOnProduct');

  /// A text handle for a name only known as text. Throws an [ArgumentError] when it is not
  /// ASCII letters only, which is all the filter parameter can carry.
  static TextFilterField<SiteLockSiteFilter> field(String name) => TextFilterField<SiteLockSiteFilter>.named(name);
}

