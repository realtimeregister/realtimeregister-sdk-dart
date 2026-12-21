//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';


/// One value `listAcmeSubscriptions` sorts on, what [AcmeSubscriptionOrder] holds.
typedef AcmeSubscriptionOrderValue = Order<AcmeSubscriptionFilter>;

/// How `listAcmeSubscriptions` can be ordered: pass these as its `order`.
abstract final class AcmeSubscriptionOrder {

  /// By id, ascending.
  static const id = AcmeSubscriptionOrderValue(r'id');

  /// By id, descending.
  static const idDesc = AcmeSubscriptionOrderValue(r'-id');

  /// By product, ascending.
  static const product = AcmeSubscriptionOrderValue(r'product');

  /// By product, descending.
  static const productDesc = AcmeSubscriptionOrderValue(r'-product');

  /// By organization, ascending.
  static const organization = AcmeSubscriptionOrderValue(r'organization');

  /// By organization, descending.
  static const organizationDesc = AcmeSubscriptionOrderValue(r'-organization');

  /// By postalCode, ascending.
  static const postalCode = AcmeSubscriptionOrderValue(r'postalCode');

  /// By postalCode, descending.
  static const postalCodeDesc = AcmeSubscriptionOrderValue(r'-postalCode');

  /// By city, ascending.
  static const city = AcmeSubscriptionOrderValue(r'city');

  /// By city, descending.
  static const cityDesc = AcmeSubscriptionOrderValue(r'-city');

  /// By state, ascending.
  static const state = AcmeSubscriptionOrderValue(r'state');

  /// By state, descending.
  static const stateDesc = AcmeSubscriptionOrderValue(r'-state');

  /// By address, ascending.
  static const address = AcmeSubscriptionOrderValue(r'address');

  /// By address, descending.
  static const addressDesc = AcmeSubscriptionOrderValue(r'-address');

  /// By status, ascending.
  static const status = AcmeSubscriptionOrderValue(r'status');

  /// By status, descending.
  static const statusDesc = AcmeSubscriptionOrderValue(r'-status');

  /// By country, ascending.
  static const country = AcmeSubscriptionOrderValue(r'country');

  /// By country, descending.
  static const countryDesc = AcmeSubscriptionOrderValue(r'-country');

  /// By expiryDate, ascending.
  static const expiryDate = AcmeSubscriptionOrderValue(r'expiryDate');

  /// By expiryDate, descending.
  static const expiryDateDesc = AcmeSubscriptionOrderValue(r'-expiryDate');

  /// By createdDate, ascending.
  static const createdDate = AcmeSubscriptionOrderValue(r'createdDate');

  /// By createdDate, descending.
  static const createdDateDesc = AcmeSubscriptionOrderValue(r'-createdDate');

  /// By updatedDate, ascending.
  static const updatedDate = AcmeSubscriptionOrderValue(r'updatedDate');

  /// By updatedDate, descending.
  static const updatedDateDesc = AcmeSubscriptionOrderValue(r'-updatedDate');

  /// By period, ascending.
  static const period = AcmeSubscriptionOrderValue(r'period');

  /// By period, descending.
  static const periodDesc = AcmeSubscriptionOrderValue(r'-period');

  /// By directoryUrl, ascending.
  static const directoryUrl = AcmeSubscriptionOrderValue(r'directoryUrl');

  /// By directoryUrl, descending.
  static const directoryUrlDesc = AcmeSubscriptionOrderValue(r'-directoryUrl');

  /// By autoRenew, ascending.
  static const autoRenew = AcmeSubscriptionOrderValue(r'autoRenew');

  /// By autoRenew, descending.
  static const autoRenewDesc = AcmeSubscriptionOrderValue(r'-autoRenew');

  /// By orgValidUntil, ascending.
  static const orgValidUntil = AcmeSubscriptionOrderValue(r'orgValidUntil');

  /// By orgValidUntil, descending.
  static const orgValidUntilDesc = AcmeSubscriptionOrderValue(r'-orgValidUntil');

  /// A value only known as text: the field name, `-` before it for descending.
  static AcmeSubscriptionOrderValue fromText(String text) => AcmeSubscriptionOrderValue(text);
}

