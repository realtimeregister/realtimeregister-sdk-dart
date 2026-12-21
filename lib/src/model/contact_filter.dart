//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';


/// A condition of `listContacts`, what [ContactFilter]'s handles build.
typedef ContactCondition = Filter<ContactFilter>;

/// The fields listContacts filters on, one field handle per field. A handle makes the conditions the listing's `filter` takes, with a method per operator its type allows; conditions on the same field may repeat.
///
/// Filters `listContacts`: pass the conditions these handles build as
/// its `filter`, and use [field] for a name only known as text.
///
/// ```dart
/// filter: [ContactFilter.addressLine.isNull()]
/// ```
abstract final class ContactFilter {

  /// `addressLine`, a list of values, each a string. A condition on a list matches an entity when any of its values matches; `ne` and `not_in` match when none does.
  static const addressLine = TextFilterField<ContactFilter>(r'addressLine');

  /// `handle`, a string. The listing can also order by it.
  static const handle = TextFilterField<ContactFilter>(r'handle');

  /// `organization`, a string. The listing can also order by it.
  static const organization = TextFilterField<ContactFilter>(r'organization');

  /// `name`, a string. The listing can also order by it.
  static const name = TextFilterField<ContactFilter>(r'name');

  /// `postalCode`, a string. The listing can also order by it.
  static const postalCode = TextFilterField<ContactFilter>(r'postalCode');

  /// `city`, a string. The listing can also order by it.
  static const city = TextFilterField<ContactFilter>(r'city');

  /// `state`, a string. The listing can also order by it.
  static const state = TextFilterField<ContactFilter>(r'state');

  /// `country`, a string. The listing can also order by it.
  static const country = TextFilterField<ContactFilter>(r'country');

  /// `registries`, a string.
  static const registries = TextFilterField<ContactFilter>(r'registries');

  /// `email`, a string. The listing can also order by it.
  static const email = TextFilterField<ContactFilter>(r'email');

  /// `voice`, a string. The listing can also order by it.
  static const voice = TextFilterField<ContactFilter>(r'voice');

  /// `fax`, a string. The listing can also order by it.
  static const fax = TextFilterField<ContactFilter>(r'fax');

  /// `brand`, a string. The listing can also order by it.
  static const brand = TextFilterField<ContactFilter>(r'brand');

  /// `validation`, a string.
  static const validation = TextFilterField<ContactFilter>(r'validation');

  /// `createdDate`, a timestamp. The listing can also order by it.
  static const createdDate = TimeFilterField<ContactFilter>(r'createdDate');

  /// `updatedDate`, a timestamp. The listing can also order by it.
  static const updatedDate = TimeFilterField<ContactFilter>(r'updatedDate');

  /// `disclosedFields`, a list of values, each an enum value. A condition on a list matches an entity when any of its values matches; `ne` and `not_in` match when none does.
  static const disclosedFields = EnumFilterField<DisclosedField, ContactFilter>(r'disclosedFields');

  /// `verificationClaims`, a list of values, each an enum value. A condition on a list matches an entity when any of its values matches; `ne` and `not_in` match when none does.
  static const verificationClaims = EnumFilterField<ContactVerificationClaim, ContactFilter>(r'verificationClaims');

  /// `verificationSource`, a string.
  static const verificationSource = TextFilterField<ContactFilter>(r'verificationSource');

  /// `verificationDate`, a timestamp.
  static const verificationDate = TimeFilterField<ContactFilter>(r'verificationDate');

  /// `verificationMethod`, an enum value.
  static const verificationMethod = EnumFilterField<ContactVerificationMethod, ContactFilter>(r'verificationMethod');

  /// `verificationProof`, an enum value.
  static const verificationProof = EnumFilterField<ContactVerificationProof, ContactFilter>(r'verificationProof');

  /// `verificationExternalId`, a string.
  static const verificationExternalId = TextFilterField<ContactFilter>(r'verificationExternalId');

  /// A text handle for a name only known as text. Throws an [ArgumentError] when it is not
  /// ASCII letters only, which is all the filter parameter can carry.
  static TextFilterField<ContactFilter> field(String name) => TextFilterField<ContactFilter>.named(name);
}

