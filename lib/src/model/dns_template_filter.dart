//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';


/// A condition of `listDnsTemplates`, what [DnsTemplateFilter]'s handles build.
typedef DnsTemplateCondition = Filter<DnsTemplateFilter>;

/// The fields listDnsTemplates filters on, one field handle per field. A handle makes the conditions the listing's `filter` takes, with a method per operator its type allows; conditions on the same field may repeat.
///
/// Filters `listDnsTemplates`: pass the conditions these handles build as
/// its `filter`, and use [field] for a name only known as text.
///
/// ```dart
/// filter: [DnsTemplateFilter.name.isNull()]
/// ```
abstract final class DnsTemplateFilter {

  /// `name`, a string. The listing can also order by it.
  static const name = TextFilterField<DnsTemplateFilter>(r'name');

  /// `createdDate`, a timestamp. The listing can also order by it.
  static const createdDate = TimeFilterField<DnsTemplateFilter>(r'createdDate');

  /// `updatedDate`, a timestamp. The listing can also order by it.
  static const updatedDate = TimeFilterField<DnsTemplateFilter>(r'updatedDate');

  /// A text handle for a name only known as text. Throws an [ArgumentError] when it is not
  /// ASCII letters only, which is all the filter parameter can carry.
  static TextFilterField<DnsTemplateFilter> field(String name) => TextFilterField<DnsTemplateFilter>.named(name);
}

