//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';


/// A condition of `listCountries`, what [CountryFilter]'s handles build.
typedef CountryCondition = Filter<CountryFilter>;

/// The fields listCountries filters on, one field handle per field. A handle makes the conditions the listing's `filter` takes, with a method per operator its type allows; conditions on the same field may repeat.
///
/// Filters `listCountries`: pass the conditions these handles build as
/// its `filter`, and use [field] for a name only known as text.
///
/// ```dart
/// filter: [CountryFilter.code.isNull()]
/// ```
abstract final class CountryFilter {

  /// `code`, a string. The listing can also order by it.
  static const code = TextFilterField<CountryFilter>(r'code');

  /// `name`, a string. The listing can also order by it.
  static const name = TextFilterField<CountryFilter>(r'name');

  /// A text handle for a name only known as text. Throws an [ArgumentError] when it is not
  /// ASCII letters only, which is all the filter parameter can carry.
  static TextFilterField<CountryFilter> field(String name) => TextFilterField<CountryFilter>.named(name);
}

