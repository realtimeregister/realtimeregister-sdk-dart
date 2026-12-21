//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';


/// One value `listCertificates` sorts on, what [CertificateOrder] holds.
typedef CertificateOrderValue = Order<CertificateFilter>;

/// How `listCertificates` can be ordered: pass these as its `order`.
abstract final class CertificateOrder {

  /// By id, ascending.
  static const id = CertificateOrderValue(r'id');

  /// By id, descending.
  static const idDesc = CertificateOrderValue(r'-id');

  /// By domainName, ascending.
  static const domainName = CertificateOrderValue(r'domainName');

  /// By domainName, descending.
  static const domainNameDesc = CertificateOrderValue(r'-domainName');

  /// By validationType, ascending.
  static const validationType = CertificateOrderValue(r'validationType');

  /// By validationType, descending.
  static const validationTypeDesc = CertificateOrderValue(r'-validationType');

  /// By certificateType, ascending.
  static const certificateType = CertificateOrderValue(r'certificateType');

  /// By certificateType, descending.
  static const certificateTypeDesc = CertificateOrderValue(r'-certificateType');

  /// By product, ascending.
  static const product = CertificateOrderValue(r'product');

  /// By product, descending.
  static const productDesc = CertificateOrderValue(r'-product');

  /// By organization, ascending.
  static const organization = CertificateOrderValue(r'organization');

  /// By organization, descending.
  static const organizationDesc = CertificateOrderValue(r'-organization');

  /// By department, ascending.
  static const department = CertificateOrderValue(r'department');

  /// By department, descending.
  static const departmentDesc = CertificateOrderValue(r'-department');

  /// By providerId, ascending.
  static const providerId = CertificateOrderValue(r'providerId');

  /// By providerId, descending.
  static const providerIdDesc = CertificateOrderValue(r'-providerId');

  /// By postalCode, ascending.
  static const postalCode = CertificateOrderValue(r'postalCode');

  /// By postalCode, descending.
  static const postalCodeDesc = CertificateOrderValue(r'-postalCode');

  /// By city, ascending.
  static const city = CertificateOrderValue(r'city');

  /// By city, descending.
  static const cityDesc = CertificateOrderValue(r'-city');

  /// By state, ascending.
  static const state = CertificateOrderValue(r'state');

  /// By state, descending.
  static const stateDesc = CertificateOrderValue(r'-state');

  /// By country, ascending.
  static const country = CertificateOrderValue(r'country');

  /// By country, descending.
  static const countryDesc = CertificateOrderValue(r'-country');

  /// By startDate, ascending.
  static const startDate = CertificateOrderValue(r'startDate');

  /// By startDate, descending.
  static const startDateDesc = CertificateOrderValue(r'-startDate');

  /// By expiryDate, ascending.
  static const expiryDate = CertificateOrderValue(r'expiryDate');

  /// By expiryDate, descending.
  static const expiryDateDesc = CertificateOrderValue(r'-expiryDate');

  /// By subscriptionEndDate, ascending.
  static const subscriptionEndDate = CertificateOrderValue(r'subscriptionEndDate');

  /// By subscriptionEndDate, descending.
  static const subscriptionEndDateDesc = CertificateOrderValue(r'-subscriptionEndDate');

  /// By contact, ascending.
  static const contact = CertificateOrderValue(r'contact');

  /// By contact, descending.
  static const contactDesc = CertificateOrderValue(r'-contact');

  /// By coc, ascending.
  static const coc = CertificateOrderValue(r'coc');

  /// By coc, descending.
  static const cocDesc = CertificateOrderValue(r'-coc');

  /// By status, ascending.
  static const status = CertificateOrderValue(r'status');

  /// By status, descending.
  static const statusDesc = CertificateOrderValue(r'-status');

  /// By publicKeyAlgorithm, ascending.
  static const publicKeyAlgorithm = CertificateOrderValue(r'publicKeyAlgorithm');

  /// By publicKeyAlgorithm, descending.
  static const publicKeyAlgorithmDesc = CertificateOrderValue(r'-publicKeyAlgorithm');

  /// By publicKeySize, ascending.
  static const publicKeySize = CertificateOrderValue(r'publicKeySize');

  /// By publicKeySize, descending.
  static const publicKeySizeDesc = CertificateOrderValue(r'-publicKeySize');

  /// By fingerprint, ascending.
  static const fingerprint = CertificateOrderValue(r'fingerprint');

  /// By fingerprint, descending.
  static const fingerprintDesc = CertificateOrderValue(r'-fingerprint');

  /// By process, ascending.
  static const process = CertificateOrderValue(r'process');

  /// By process, descending.
  static const processDesc = CertificateOrderValue(r'-process');

  /// A value only known as text: the field name, `-` before it for descending.
  static CertificateOrderValue fromText(String text) => CertificateOrderValue(text);
}

