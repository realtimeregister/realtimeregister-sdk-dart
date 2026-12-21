//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';


/// A condition of `listHosts`, what [HostFilter]'s handles build.
typedef HostCondition = Filter<HostFilter>;

/// The fields listHosts filters on, one field handle per field. A handle makes the conditions the listing's `filter` takes, with a method per operator its type allows; conditions on the same field may repeat.
///
/// Filters `listHosts`: pass the conditions these handles build as
/// its `filter`, and use [field] for a name only known as text.
///
/// ```dart
/// filter: [HostFilter.hostName.isNull()]
/// ```
abstract final class HostFilter {

  /// `hostName`, a string. The listing can also order by it.
  static const hostName = TextFilterField<HostFilter>(r'hostName');

  /// `domain`, a string. The listing can also order by it.
  static const domain = TextFilterField<HostFilter>(r'domain');

  /// `createdDate`, a timestamp. The listing can also order by it.
  static const createdDate = TimeFilterField<HostFilter>(r'createdDate');

  /// `updatedDate`, a timestamp. The listing can also order by it.
  static const updatedDate = TimeFilterField<HostFilter>(r'updatedDate');

  /// A text handle for a name only known as text. Throws an [ArgumentError] when it is not
  /// ASCII letters only, which is all the filter parameter can carry.
  static TextFilterField<HostFilter> field(String name) => TextFilterField<HostFilter>.named(name);
}

