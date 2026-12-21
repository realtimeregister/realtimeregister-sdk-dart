//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';


/// A condition of `listCertificates`, what [CertificateFilter]'s handles build.
typedef CertificateCondition = Filter<CertificateFilter>;

/// The fields listCertificates filters on, one field handle per field. A handle makes the conditions the listing's `filter` takes, with a method per operator its type allows; conditions on the same field may repeat.
///
/// Filters `listCertificates`: pass the conditions these handles build as
/// its `filter`, and use [field] for a name only known as text.
///
/// ```dart
/// filter: [CertificateFilter.id.isNull()]
/// ```
abstract final class CertificateFilter {

  /// `id`, an integer. The listing can also order by it.
  static const id = NumberFilterField<int, CertificateFilter>(r'id');

  /// `domainName`, a string. The listing can also order by it.
  static const domainName = TextFilterField<CertificateFilter>(r'domainName');

  /// `validationType`, an enum value. The listing can also order by it.
  static const validationType = EnumFilterField<SslValidationType, CertificateFilter>(r'validationType');

  /// `certificateType`, an enum value. The listing can also order by it.
  static const certificateType = EnumFilterField<CertificateType, CertificateFilter>(r'certificateType');

  /// `product`, a string. The listing can also order by it.
  static const product = TextFilterField<CertificateFilter>(r'product');

  /// `organization`, a string. The listing can also order by it.
  static const organization = TextFilterField<CertificateFilter>(r'organization');

  /// `department`, a string. The listing can also order by it.
  static const department = TextFilterField<CertificateFilter>(r'department');

  /// `providerId`, a string. The listing can also order by it.
  static const providerId = TextFilterField<CertificateFilter>(r'providerId');

  /// `postalCode`, a string. The listing can also order by it.
  static const postalCode = TextFilterField<CertificateFilter>(r'postalCode');

  /// `city`, a string. The listing can also order by it.
  static const city = TextFilterField<CertificateFilter>(r'city');

  /// `state`, a string. The listing can also order by it.
  static const state = TextFilterField<CertificateFilter>(r'state');

  /// `country`, a string. The listing can also order by it.
  static const country = TextFilterField<CertificateFilter>(r'country');

  /// `startDate`, a timestamp. The listing can also order by it.
  static const startDate = TimeFilterField<CertificateFilter>(r'startDate');

  /// `expiryDate`, a timestamp. The listing can also order by it.
  static const expiryDate = TimeFilterField<CertificateFilter>(r'expiryDate');

  /// `subscriptionEndDate`, a timestamp. The listing can also order by it.
  static const subscriptionEndDate = TimeFilterField<CertificateFilter>(r'subscriptionEndDate');

  /// `contact`, a string. The listing can also order by it.
  static const contact = TextFilterField<CertificateFilter>(r'contact');

  /// `coc`, a string. The listing can also order by it.
  static const coc = TextFilterField<CertificateFilter>(r'coc');

  /// `status`, an enum value. The listing can also order by it.
  static const status = EnumFilterField<CertificateStatus, CertificateFilter>(r'status');

  /// `publicKeyAlgorithm`, an enum value. The listing can also order by it.
  static const publicKeyAlgorithm = EnumFilterField<PublicKeyAlgorithm, CertificateFilter>(r'publicKeyAlgorithm');

  /// `publicKeySize`, an integer. The listing can also order by it.
  static const publicKeySize = NumberFilterField<int, CertificateFilter>(r'publicKeySize');

  /// `fingerprint`, a string. The listing can also order by it.
  static const fingerprint = TextFilterField<CertificateFilter>(r'fingerprint');

  /// `process`, an integer. The listing can also order by it.
  static const process = NumberFilterField<int, CertificateFilter>(r'process');

  /// `addressLine`, a list of values, each a string. A condition on a list matches an entity when any of its values matches; `ne` and `not_in` match when none does.
  static const addressLine = TextFilterField<CertificateFilter>(r'addressLine');

  /// `san`, a list of values, each a string. A condition on a list matches an entity when any of its values matches; `ne` and `not_in` match when none does.
  static const san = TextFilterField<CertificateFilter>(r'san');

  /// A text handle for a name only known as text. Throws an [ArgumentError] when it is not
  /// ASCII letters only, which is all the filter parameter can carry.
  static TextFilterField<CertificateFilter> field(String name) => TextFilterField<CertificateFilter>.named(name);
}

