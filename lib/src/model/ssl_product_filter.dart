//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';


/// A condition of `listSslProducts`, what [SslProductFilter]'s handles build.
typedef SslProductCondition = Filter<SslProductFilter>;

/// The fields listSslProducts filters on, one field handle per field. A handle makes the conditions the listing's `filter` takes, with a method per operator its type allows; conditions on the same field may repeat.
///
/// Filters `listSslProducts`: pass the conditions these handles build as
/// its `filter`, and use [field] for a name only known as text.
///
/// ```dart
/// filter: [SslProductFilter.product.isNull()]
/// ```
abstract final class SslProductFilter {

  /// `product`, a string. The listing can also order by it.
  static const product = TextFilterField<SslProductFilter>(r'product');

  /// `brand`, a string. The listing can also order by it.
  static const brand = TextFilterField<SslProductFilter>(r'brand');

  /// `name`, a string. The listing can also order by it.
  static const name = TextFilterField<SslProductFilter>(r'name');

  /// `validationType`, an enum value. The listing can also order by it.
  static const validationType = EnumFilterField<SslValidationType, SslProductFilter>(r'validationType');

  /// `certificateType`, an enum value. The listing can also order by it.
  static const certificateType = EnumFilterField<CertificateType, SslProductFilter>(r'certificateType');

  /// `features`, a list of values, each an enum value. A condition on a list matches an entity when any of its values matches; `ne` and `not_in` match when none does.
  static const features = EnumFilterField<SslProductFeature, SslProductFilter>(r'features');

  /// `periods`, a list of values, each an integer. A condition on a list matches an entity when any of its values matches; `ne` and `not_in` match when none does.
  static const periods = NumberFilterField<int, SslProductFilter>(r'periods');

  /// `renewFrom`, a list of values, each a string. A condition on a list matches an entity when any of its values matches; `ne` and `not_in` match when none does.
  static const renewFrom = TextFilterField<SslProductFilter>(r'renewFrom');

  /// `warranty`, an integer. The listing can also order by it.
  static const warranty = NumberFilterField<int, SslProductFilter>(r'warranty');

  /// `issueTime`, a string. The listing can also order by it.
  static const issueTime = TextFilterField<SslProductFilter>(r'issueTime');

  /// `includedDomains`, an integer. The listing can also order by it.
  static const includedDomains = NumberFilterField<int, SslProductFilter>(r'includedDomains');

  /// `maxDomains`, an integer. The listing can also order by it.
  static const maxDomains = NumberFilterField<int, SslProductFilter>(r'maxDomains');

  /// A text handle for a name only known as text. Throws an [ArgumentError] when it is not
  /// ASCII letters only, which is all the filter parameter can carry.
  static TextFilterField<SslProductFilter> field(String name) => TextFilterField<SslProductFilter>.named(name);
}

