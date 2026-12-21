//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';


/// A condition of `listProviders`, what [ProviderFilter]'s handles build.
typedef ProviderCondition = Filter<ProviderFilter>;

/// The fields listProviders filters on, one field handle per field. A handle makes the conditions the listing's `filter` takes, with a method per operator its type allows; conditions on the same field may repeat.
///
/// Filters `listProviders`: pass the conditions these handles build as
/// its `filter`, and use [field] for a name only known as text.
///
/// ```dart
/// filter: [ProviderFilter.name.isNull()]
/// ```
abstract final class ProviderFilter {

  /// `name`, a string. The listing can also order by it.
  static const name = TextFilterField<ProviderFilter>(r'name');

  /// `providerType`, an enum value. The listing can also order by it.
  static const providerType = EnumFilterField<ProviderType, ProviderFilter>(r'providerType');

  /// `tlds`, a list of values, each a string. A condition on a list matches an entity when any of its values matches; `ne` and `not_in` match when none does.
  static const tlds = TextFilterField<ProviderFilter>(r'tlds');

  /// A text handle for a name only known as text. Throws an [ArgumentError] when it is not
  /// ASCII letters only, which is all the filter parameter can carry.
  static TextFilterField<ProviderFilter> field(String name) => TextFilterField<ProviderFilter>.named(name);
}

