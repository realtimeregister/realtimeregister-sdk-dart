//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';


/// A condition of `listSiteLockAccounts`, what [SiteLockAccountFilter]'s handles build.
typedef SiteLockAccountCondition = Filter<SiteLockAccountFilter>;

/// The fields listSiteLockAccounts filters on, one field handle per field. A handle makes the conditions the listing's `filter` takes, with a method per operator its type allows; conditions on the same field may repeat.
///
/// Filters `listSiteLockAccounts`: pass the conditions these handles build as
/// its `filter`, and use [field] for a name only known as text.
///
/// ```dart
/// filter: [SiteLockAccountFilter.brand.isNull()]
/// ```
abstract final class SiteLockAccountFilter {

  /// `brand`, a string. The listing can also order by it.
  static const brand = TextFilterField<SiteLockAccountFilter>(r'brand');

  /// `username`, a string. The listing can also order by it.
  static const username = TextFilterField<SiteLockAccountFilter>(r'username');

  /// `createdDate`, a timestamp. The listing can also order by it.
  static const createdDate = TimeFilterField<SiteLockAccountFilter>(r'createdDate');

  /// `updatedDate`, a timestamp. The listing can also order by it.
  static const updatedDate = TimeFilterField<SiteLockAccountFilter>(r'updatedDate');

  /// `site`, a list of values, each a string. A condition on a list matches an entity when any of its values matches; `ne` and `not_in` match when none does.
  static const site = TextFilterField<SiteLockAccountFilter>(r'site');

  /// `plan`, a string.
  static const plan = TextFilterField<SiteLockAccountFilter>(r'plan');

  /// A text handle for a name only known as text. Throws an [ArgumentError] when it is not
  /// ASCII letters only, which is all the filter parameter can carry.
  static TextFilterField<SiteLockAccountFilter> field(String name) => TextFilterField<SiteLockAccountFilter>.named(name);
}

