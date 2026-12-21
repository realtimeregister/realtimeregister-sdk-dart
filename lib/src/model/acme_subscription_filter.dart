//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';


/// A condition of `listAcmeSubscriptions`, what [AcmeSubscriptionFilter]'s handles build.
typedef AcmeSubscriptionCondition = Filter<AcmeSubscriptionFilter>;

/// The fields listAcmeSubscriptions filters on, one field handle per field. A handle makes the conditions the listing's `filter` takes, with a method per operator its type allows; conditions on the same field may repeat.
///
/// Filters `listAcmeSubscriptions`: pass the conditions these handles build as
/// its `filter`, and use [field] for a name only known as text.
///
/// ```dart
/// filter: [AcmeSubscriptionFilter.id.isNull()]
/// ```
abstract final class AcmeSubscriptionFilter {

  /// `id`, an integer. The listing can also order by it.
  static const id = NumberFilterField<int, AcmeSubscriptionFilter>(r'id');

  /// `domainNames`, a list of values, each a string. A condition on a list matches an entity when any of its values matches; `ne` and `not_in` match when none does.
  static const domainNames = TextFilterField<AcmeSubscriptionFilter>(r'domainNames');

  /// `product`, a string. The listing can also order by it.
  static const product = TextFilterField<AcmeSubscriptionFilter>(r'product');

  /// `organization`, a string. The listing can also order by it.
  static const organization = TextFilterField<AcmeSubscriptionFilter>(r'organization');

  /// `postalCode`, a string. The listing can also order by it.
  static const postalCode = TextFilterField<AcmeSubscriptionFilter>(r'postalCode');

  /// `city`, a string. The listing can also order by it.
  static const city = TextFilterField<AcmeSubscriptionFilter>(r'city');

  /// `state`, a string. The listing can also order by it.
  static const state = TextFilterField<AcmeSubscriptionFilter>(r'state');

  /// `address`, a string. The listing can also order by it.
  static const address = TextFilterField<AcmeSubscriptionFilter>(r'address');

  /// `status`, an enum value. The listing can also order by it.
  static const status = EnumFilterField<AcmeSubscriptionStatus, AcmeSubscriptionFilter>(r'status');

  /// `country`, a string. The listing can also order by it.
  static const country = TextFilterField<AcmeSubscriptionFilter>(r'country');

  /// `expiryDate`, a timestamp. The listing can also order by it.
  static const expiryDate = TimeFilterField<AcmeSubscriptionFilter>(r'expiryDate');

  /// `createdDate`, a timestamp. The listing can also order by it.
  static const createdDate = TimeFilterField<AcmeSubscriptionFilter>(r'createdDate');

  /// `updatedDate`, a timestamp. The listing can also order by it.
  static const updatedDate = TimeFilterField<AcmeSubscriptionFilter>(r'updatedDate');

  /// `period`, an integer. The listing can also order by it.
  static const period = NumberFilterField<int, AcmeSubscriptionFilter>(r'period');

  /// `directoryUrl`, a string. The listing can also order by it.
  static const directoryUrl = TextFilterField<AcmeSubscriptionFilter>(r'directoryUrl');

  /// `autoRenew`, a boolean. The listing can also order by it.
  static const autoRenew = BooleanFilterField<AcmeSubscriptionFilter>(r'autoRenew');

  /// `orgValidUntil`, a timestamp. The listing can also order by it.
  static const orgValidUntil = TimeFilterField<AcmeSubscriptionFilter>(r'orgValidUntil');

  /// A text handle for a name only known as text. Throws an [ArgumentError] when it is not
  /// ASCII letters only, which is all the filter parameter can carry.
  static TextFilterField<AcmeSubscriptionFilter> field(String name) => TextFilterField<AcmeSubscriptionFilter>.named(name);
}

