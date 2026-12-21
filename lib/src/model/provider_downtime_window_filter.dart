//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';


/// A condition of `listProviderDowntimeWindows`, what [ProviderDowntimeWindowFilter]'s handles build.
typedef ProviderDowntimeWindowCondition = Filter<ProviderDowntimeWindowFilter>;

/// The fields listProviderDowntimeWindows filters on, one field handle per field. A handle makes the conditions the listing's `filter` takes, with a method per operator its type allows; conditions on the same field may repeat.
///
/// Filters `listProviderDowntimeWindows`: pass the conditions these handles build as
/// its `filter`, and use [field] for a name only known as text.
///
/// ```dart
/// filter: [ProviderDowntimeWindowFilter.id.isNull()]
/// ```
abstract final class ProviderDowntimeWindowFilter {

  /// `id`, an integer. The listing can also order by it.
  static const id = NumberFilterField<int, ProviderDowntimeWindowFilter>(r'id');

  /// `startDate`, a timestamp. The listing can also order by it.
  static const startDate = TimeFilterField<ProviderDowntimeWindowFilter>(r'startDate');

  /// `endDate`, a timestamp. The listing can also order by it.
  static const endDate = TimeFilterField<ProviderDowntimeWindowFilter>(r'endDate');

  /// `name`, a string. The listing can also order by it.
  static const name = TextFilterField<ProviderDowntimeWindowFilter>(r'name');

  /// A text handle for a name only known as text. Throws an [ArgumentError] when it is not
  /// ASCII letters only, which is all the filter parameter can carry.
  static TextFilterField<ProviderDowntimeWindowFilter> field(String name) => TextFilterField<ProviderDowntimeWindowFilter>.named(name);
}

