//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';


/// A condition of `listValidationCategories`, what [ValidationCategoryFilter]'s handles build.
typedef ValidationCategoryCondition = Filter<ValidationCategoryFilter>;

/// The fields listValidationCategories filters on, one field handle per field. A handle makes the conditions the listing's `filter` takes, with a method per operator its type allows; conditions on the same field may repeat.
///
/// Filters `listValidationCategories`: pass the conditions these handles build as
/// its `filter`, and use [field] for a name only known as text.
///
/// ```dart
/// filter: [ValidationCategoryFilter.name.isNull()]
/// ```
abstract final class ValidationCategoryFilter {

  /// `name`, a string. The listing can also order by it.
  static const name = TextFilterField<ValidationCategoryFilter>(r'name');

  /// A text handle for a name only known as text. Throws an [ArgumentError] when it is not
  /// ASCII letters only, which is all the filter parameter can carry.
  static TextFilterField<ValidationCategoryFilter> field(String name) => TextFilterField<ValidationCategoryFilter>.named(name);
}

