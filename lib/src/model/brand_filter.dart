//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';


/// A condition of `listBrands`, what [BrandFilter]'s handles build.
typedef BrandCondition = Filter<BrandFilter>;

/// The fields listBrands filters on, one field handle per field. A handle makes the conditions the listing's `filter` takes, with a method per operator its type allows; conditions on the same field may repeat.
///
/// Filters `listBrands`: pass the conditions these handles build as
/// its `filter`, and use [field] for a name only known as text.
///
/// ```dart
/// filter: [BrandFilter.handle.isNull()]
/// ```
abstract final class BrandFilter {

  /// `handle`, a string. The listing can also order by it.
  static const handle = TextFilterField<BrandFilter>(r'handle');

  /// `locale`, an enum value. One of `en-US`, `nl-NL`, `ko-KR`, `tr-TR`, `it-IT`, `fr-FR`, `uk-UA`, `da-DK`, `es-ES`, `pt-PT`, `de-DE`, `fi-FI`, `et-ET`, `ru-RU`, `sv-SE`, `nb-NO`, `hi-IN`, `id-ID`, `ja-JP`, `nl-BE`, `pl-PL`, `lt-LT`, `pt-BR`, `ro-RO`. The listing can also order by it.
  static const locale = EnumFilterField<String, BrandFilter>(r'locale');

  /// `hideOptionalTerms`, a boolean. The listing can also order by it.
  static const hideOptionalTerms = BooleanFilterField<BrandFilter>(r'hideOptionalTerms');

  /// `organization`, a string. The listing can also order by it.
  static const organization = TextFilterField<BrandFilter>(r'organization');

  /// `addressLine`, a list of values, each a string. A condition on a list matches an entity when any of its values matches; `ne` and `not_in` match when none does.
  static const addressLine = TextFilterField<BrandFilter>(r'addressLine');

  /// `postalCode`, a string. The listing can also order by it.
  static const postalCode = TextFilterField<BrandFilter>(r'postalCode');

  /// `city`, a string. The listing can also order by it.
  static const city = TextFilterField<BrandFilter>(r'city');

  /// `state`, a string. The listing can also order by it.
  static const state = TextFilterField<BrandFilter>(r'state');

  /// `country`, a string. The listing can also order by it.
  static const country = TextFilterField<BrandFilter>(r'country');

  /// `contactUrl`, a string. The listing can also order by it.
  static const contactUrl = TextFilterField<BrandFilter>(r'contactUrl');

  /// `url`, a string. The listing can also order by it.
  static const url = TextFilterField<BrandFilter>(r'url');

  /// `email`, a string. The listing can also order by it.
  static const email = TextFilterField<BrandFilter>(r'email');

  /// `contactEmail`, a string. The listing can also order by it.
  static const contactEmail = TextFilterField<BrandFilter>(r'contactEmail');

  /// `replyToEmail`, a string. The listing can also order by it.
  static const replyToEmail = TextFilterField<BrandFilter>(r'replyToEmail');

  /// `voice`, a string. The listing can also order by it.
  static const voice = TextFilterField<BrandFilter>(r'voice');

  /// `fax`, a string. The listing can also order by it.
  static const fax = TextFilterField<BrandFilter>(r'fax');

  /// `privacyContact`, a string. The listing can also order by it.
  static const privacyContact = TextFilterField<BrandFilter>(r'privacyContact');

  /// `abuseContact`, a string. The listing can also order by it.
  static const abuseContact = TextFilterField<BrandFilter>(r'abuseContact');

  /// `createdDate`, a timestamp. The listing can also order by it.
  static const createdDate = TimeFilterField<BrandFilter>(r'createdDate');

  /// `updatedDate`, a timestamp. The listing can also order by it.
  static const updatedDate = TimeFilterField<BrandFilter>(r'updatedDate');

  /// `spfInvalidSince`, a timestamp. The listing can also order by it.
  static const spfInvalidSince = TimeFilterField<BrandFilter>(r'spfInvalidSince');

  /// `dkimInvalidSince`, a timestamp. The listing can also order by it.
  static const dkimInvalidSince = TimeFilterField<BrandFilter>(r'dkimInvalidSince');

  /// `dkimSelector`, a string. The listing can also order by it.
  static const dkimSelector = TextFilterField<BrandFilter>(r'dkimSelector');

  /// A text handle for a name only known as text. Throws an [ArgumentError] when it is not
  /// ASCII letters only, which is all the filter parameter can carry.
  static TextFilterField<BrandFilter> field(String name) => TextFilterField<BrandFilter>.named(name);
}

