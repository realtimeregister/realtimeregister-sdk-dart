//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';


/// A condition of `listDnsZones`, what [DnsZoneFilter]'s handles build.
typedef DnsZoneCondition = Filter<DnsZoneFilter>;

/// The fields listDnsZones filters on, one field handle per field. A handle makes the conditions the listing's `filter` takes, with a method per operator its type allows; conditions on the same field may repeat.
///
/// Filters `listDnsZones`: pass the conditions these handles build as
/// its `filter`, and use [field] for a name only known as text.
///
/// ```dart
/// filter: [DnsZoneFilter.id.isNull()]
/// ```
abstract final class DnsZoneFilter {

  /// `id`, an integer. The listing can also order by it.
  static const id = NumberFilterField<int, DnsZoneFilter>(r'id');

  /// `name`, a string. The listing can also order by it.
  static const name = TextFilterField<DnsZoneFilter>(r'name');

  /// `createdDate`, a timestamp. The listing can also order by it.
  static const createdDate = TimeFilterField<DnsZoneFilter>(r'createdDate');

  /// `updatedDate`, a timestamp. The listing can also order by it.
  static const updatedDate = TimeFilterField<DnsZoneFilter>(r'updatedDate');

  /// `deletionDate`, a timestamp. The listing can also order by it.
  static const deletionDate = TimeFilterField<DnsZoneFilter>(r'deletionDate');

  /// `service`, an enum value. The listing can also order by it.
  static const service = EnumFilterField<DnsService, DnsZoneFilter>(r'service');

  /// `template`, a string. The listing can also order by it.
  static const template = TextFilterField<DnsZoneFilter>(r'template');

  /// `master`, a string. The listing can also order by it.
  static const master = TextFilterField<DnsZoneFilter>(r'master');

  /// `dnssec`, a boolean. The listing can also order by it.
  static const dnssec = BooleanFilterField<DnsZoneFilter>(r'dnssec');

  /// `ns`, a list of values, each a string. A condition on a list matches an entity when any of its values matches; `ne` and `not_in` match when none does.
  static const ns = TextFilterField<DnsZoneFilter>(r'ns');

  /// `managed`, a boolean. The listing can also order by it.
  static const managed = BooleanFilterField<DnsZoneFilter>(r'managed');

  /// `content`, a list of values, each a string. A condition on a list matches an entity when any of its values matches; `ne` and `not_in` match when none does.
  static const content = TextFilterField<DnsZoneFilter>(r'content');

  /// `publicKey`, a list of values, each a string. A condition on a list matches an entity when any of its values matches; `ne` and `not_in` match when none does.
  static const publicKey = TextFilterField<DnsZoneFilter>(r'publicKey');

  /// A text handle for a name only known as text. Throws an [ArgumentError] when it is not
  /// ASCII letters only, which is all the filter parameter can carry.
  static TextFilterField<DnsZoneFilter> field(String name) => TextFilterField<DnsZoneFilter>.named(name);
}

