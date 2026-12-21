//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';


/// One value `listDomains` sorts on, what [DomainOrder] holds.
typedef DomainOrderValue = Order<DomainFilter>;

/// How `listDomains` can be ordered: pass these as its `order`.
abstract final class DomainOrder {

  /// By domainName, ascending.
  static const domainName = DomainOrderValue(r'domainName');

  /// By domainName, descending.
  static const domainNameDesc = DomainOrderValue(r'-domainName');

  /// By createdDate, ascending.
  static const createdDate = DomainOrderValue(r'createdDate');

  /// By createdDate, descending.
  static const createdDateDesc = DomainOrderValue(r'-createdDate');

  /// By updatedDate, ascending.
  static const updatedDate = DomainOrderValue(r'updatedDate');

  /// By updatedDate, descending.
  static const updatedDateDesc = DomainOrderValue(r'-updatedDate');

  /// By expiryDate, ascending.
  static const expiryDate = DomainOrderValue(r'expiryDate');

  /// By expiryDate, descending.
  static const expiryDateDesc = DomainOrderValue(r'-expiryDate');

  /// By registrant, ascending.
  static const registrant = DomainOrderValue(r'registrant');

  /// By registrant, descending.
  static const registrantDesc = DomainOrderValue(r'-registrant');

  /// By brand, ascending.
  static const brand = DomainOrderValue(r'brand');

  /// By brand, descending.
  static const brandDesc = DomainOrderValue(r'-brand');

  /// By autoRenew, ascending.
  static const autoRenew = DomainOrderValue(r'autoRenew');

  /// By autoRenew, descending.
  static const autoRenewDesc = DomainOrderValue(r'-autoRenew');

  /// By languageCode, ascending.
  static const languageCode = DomainOrderValue(r'languageCode');

  /// By languageCode, descending.
  static const languageCodeDesc = DomainOrderValue(r'-languageCode');

  /// By tld, ascending.
  static const tld = DomainOrderValue(r'tld');

  /// By tld, descending.
  static const tldDesc = DomainOrderValue(r'-tld');

  /// By sld, ascending.
  static const sld = DomainOrderValue(r'sld');

  /// By sld, descending.
  static const sldDesc = DomainOrderValue(r'-sld');

  /// By registryAccount, ascending.
  static const registryAccount = DomainOrderValue(r'registryAccount');

  /// By registryAccount, descending.
  static const registryAccountDesc = DomainOrderValue(r'-registryAccount');

  /// By registry, ascending.
  static const registry = DomainOrderValue(r'registry');

  /// By registry, descending.
  static const registryDesc = DomainOrderValue(r'-registry');

  /// By zone, ascending.
  static const zone = DomainOrderValue(r'zone');

  /// By zone, descending.
  static const zoneDesc = DomainOrderValue(r'-zone');

  /// By template, ascending.
  static const template = DomainOrderValue(r'template');

  /// By template, descending.
  static const templateDesc = DomainOrderValue(r'-template');

  /// A value only known as text: the field name, `-` before it for descending.
  static DomainOrderValue fromText(String text) => DomainOrderValue(text);
}

