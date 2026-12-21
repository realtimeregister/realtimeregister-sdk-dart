//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';


/// A condition of `listBrandTemplates`, what [BrandTemplateFilter]'s handles build.
typedef BrandTemplateCondition = Filter<BrandTemplateFilter>;

/// The fields listBrandTemplates filters on, one field handle per field. A handle makes the conditions the listing's `filter` takes, with a method per operator its type allows; conditions on the same field may repeat.
///
/// Filters `listBrandTemplates`: pass the conditions these handles build as
/// its `filter`, and use [field] for a name only known as text.
///
/// ```dart
/// filter: [BrandTemplateFilter.name.isNull()]
/// ```
abstract final class BrandTemplateFilter {

  /// `name`, an enum value. The listing can also order by it.
  static const name = EnumFilterField<BrandTemplateName, BrandTemplateFilter>(r'name');

  /// `subject`, a string. The listing can also order by it.
  static const subject = TextFilterField<BrandTemplateFilter>(r'subject');

  /// `text`, a string. The listing can also order by it.
  static const text = TextFilterField<BrandTemplateFilter>(r'text');

  /// `html`, a string. The listing can also order by it.
  static const html = TextFilterField<BrandTemplateFilter>(r'html');

  /// A text handle for a name only known as text. Throws an [ArgumentError] when it is not
  /// ASCII letters only, which is all the filter parameter can carry.
  static TextFilterField<BrandTemplateFilter> field(String name) => TextFilterField<BrandTemplateFilter>.named(name);
}

