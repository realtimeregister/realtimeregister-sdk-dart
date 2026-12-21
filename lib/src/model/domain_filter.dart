//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';


/// A condition of `listDomains`, what [DomainFilter]'s handles build.
typedef DomainCondition = Filter<DomainFilter>;

/// The fields listDomains filters on, one field handle per field. A handle makes the conditions the listing's `filter` takes, with a method per operator its type allows; conditions on the same field may repeat.
///
/// Filters `listDomains`: pass the conditions these handles build as
/// its `filter`, and use [field] for a name only known as text.
///
/// ```dart
/// filter: [DomainFilter.domainName.isNull()]
/// ```
abstract final class DomainFilter {

  /// `domainName`, a string. The listing can also order by it.
  static const domainName = TextFilterField<DomainFilter>(r'domainName');

  /// `createdDate`, a timestamp. The listing can also order by it.
  static const createdDate = TimeFilterField<DomainFilter>(r'createdDate');

  /// `updatedDate`, a timestamp. The listing can also order by it.
  static const updatedDate = TimeFilterField<DomainFilter>(r'updatedDate');

  /// `expiryDate`, a timestamp. The listing can also order by it.
  static const expiryDate = TimeFilterField<DomainFilter>(r'expiryDate');

  /// `registrant`, a string. The listing can also order by it.
  static const registrant = TextFilterField<DomainFilter>(r'registrant');

  /// `brand`, a string. The listing can also order by it.
  static const brand = TextFilterField<DomainFilter>(r'brand');

  /// `autoRenew`, a boolean. The listing can also order by it.
  static const autoRenew = BooleanFilterField<DomainFilter>(r'autoRenew');

  /// `childHosts`, a list of values, each a string. A condition on a list matches an entity when any of its values matches; `ne` and `not_in` match when none does.
  static const childHosts = TextFilterField<DomainFilter>(r'childHosts');

  /// `languageCode`, a string. The listing can also order by it.
  static const languageCode = TextFilterField<DomainFilter>(r'languageCode');

  /// `ns`, a list of values, each a string. A condition on a list matches an entity when any of its values matches; `ne` and `not_in` match when none does.
  static const ns = TextFilterField<DomainFilter>(r'ns');

  /// `publicKey`, a list of values, each a string. A condition on a list matches an entity when any of its values matches; `ne` and `not_in` match when none does.
  static const publicKey = TextFilterField<DomainFilter>(r'publicKey');

  /// `status`, a list of values, each an enum value. A condition on a list matches an entity when any of its values matches; `ne` and `not_in` match when none does.
  static const status = EnumFilterField<DomainStatus, DomainFilter>(r'status');

  /// `admin`, a string.
  static const admin = TextFilterField<DomainFilter>(r'admin');

  /// `billing`, a string.
  static const billing = TextFilterField<DomainFilter>(r'billing');

  /// `tech`, a string.
  static const tech = TextFilterField<DomainFilter>(r'tech');

  /// `dnsSec`, a boolean.
  static const dnsSec = BooleanFilterField<DomainFilter>(r'dnsSec');

  /// `privacyProtect`, a boolean.
  static const privacyProtect = BooleanFilterField<DomainFilter>(r'privacyProtect');

  /// `premium`, a boolean.
  static const premium = BooleanFilterField<DomainFilter>(r'premium');

  /// `gateway`, a boolean.
  static const gateway = BooleanFilterField<DomainFilter>(r'gateway');

  /// `tld`, a string. The listing can also order by it.
  static const tld = TextFilterField<DomainFilter>(r'tld');

  /// `sld`, a string. The listing can also order by it.
  static const sld = TextFilterField<DomainFilter>(r'sld');

  /// `autoRenewPeriod`, an integer.
  static const autoRenewPeriod = NumberFilterField<int, DomainFilter>(r'autoRenewPeriod');

  /// `registryAccount`, a string. The listing can also order by it.
  static const registryAccount = TextFilterField<DomainFilter>(r'registryAccount');

  /// `registry`, a string. The listing can also order by it.
  static const registry = TextFilterField<DomainFilter>(r'registry');

  /// `zone`, an enum value. The listing can also order by it.
  static const zone = EnumFilterField<DnsService, DomainFilter>(r'zone');

  /// `template`, a string. The listing can also order by it.
  static const template = TextFilterField<DomainFilter>(r'template');

  /// A text handle for a name only known as text. Throws an [ArgumentError] when it is not
  /// ASCII letters only, which is all the filter parameter can carry.
  static TextFilterField<DomainFilter> field(String name) => TextFilterField<DomainFilter>.named(name);
}

