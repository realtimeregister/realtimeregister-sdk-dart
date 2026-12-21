//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';


/// One value `listBrands` sorts on, what [BrandOrder] holds.
typedef BrandOrderValue = Order<BrandFilter>;

/// How `listBrands` can be ordered: pass these as its `order`.
abstract final class BrandOrder {

  /// By handle, ascending.
  static const handle = BrandOrderValue(r'handle');

  /// By handle, descending.
  static const handleDesc = BrandOrderValue(r'-handle');

  /// By locale, ascending.
  static const locale = BrandOrderValue(r'locale');

  /// By locale, descending.
  static const localeDesc = BrandOrderValue(r'-locale');

  /// By hideOptionalTerms, ascending.
  static const hideOptionalTerms = BrandOrderValue(r'hideOptionalTerms');

  /// By hideOptionalTerms, descending.
  static const hideOptionalTermsDesc = BrandOrderValue(r'-hideOptionalTerms');

  /// By organization, ascending.
  static const organization = BrandOrderValue(r'organization');

  /// By organization, descending.
  static const organizationDesc = BrandOrderValue(r'-organization');

  /// By postalCode, ascending.
  static const postalCode = BrandOrderValue(r'postalCode');

  /// By postalCode, descending.
  static const postalCodeDesc = BrandOrderValue(r'-postalCode');

  /// By city, ascending.
  static const city = BrandOrderValue(r'city');

  /// By city, descending.
  static const cityDesc = BrandOrderValue(r'-city');

  /// By state, ascending.
  static const state = BrandOrderValue(r'state');

  /// By state, descending.
  static const stateDesc = BrandOrderValue(r'-state');

  /// By country, ascending.
  static const country = BrandOrderValue(r'country');

  /// By country, descending.
  static const countryDesc = BrandOrderValue(r'-country');

  /// By contactUrl, ascending.
  static const contactUrl = BrandOrderValue(r'contactUrl');

  /// By contactUrl, descending.
  static const contactUrlDesc = BrandOrderValue(r'-contactUrl');

  /// By url, ascending.
  static const url = BrandOrderValue(r'url');

  /// By url, descending.
  static const urlDesc = BrandOrderValue(r'-url');

  /// By email, ascending.
  static const email = BrandOrderValue(r'email');

  /// By email, descending.
  static const emailDesc = BrandOrderValue(r'-email');

  /// By contactEmail, ascending.
  static const contactEmail = BrandOrderValue(r'contactEmail');

  /// By contactEmail, descending.
  static const contactEmailDesc = BrandOrderValue(r'-contactEmail');

  /// By replyToEmail, ascending.
  static const replyToEmail = BrandOrderValue(r'replyToEmail');

  /// By replyToEmail, descending.
  static const replyToEmailDesc = BrandOrderValue(r'-replyToEmail');

  /// By voice, ascending.
  static const voice = BrandOrderValue(r'voice');

  /// By voice, descending.
  static const voiceDesc = BrandOrderValue(r'-voice');

  /// By fax, ascending.
  static const fax = BrandOrderValue(r'fax');

  /// By fax, descending.
  static const faxDesc = BrandOrderValue(r'-fax');

  /// By privacyContact, ascending.
  static const privacyContact = BrandOrderValue(r'privacyContact');

  /// By privacyContact, descending.
  static const privacyContactDesc = BrandOrderValue(r'-privacyContact');

  /// By abuseContact, ascending.
  static const abuseContact = BrandOrderValue(r'abuseContact');

  /// By abuseContact, descending.
  static const abuseContactDesc = BrandOrderValue(r'-abuseContact');

  /// By createdDate, ascending.
  static const createdDate = BrandOrderValue(r'createdDate');

  /// By createdDate, descending.
  static const createdDateDesc = BrandOrderValue(r'-createdDate');

  /// By updatedDate, ascending.
  static const updatedDate = BrandOrderValue(r'updatedDate');

  /// By updatedDate, descending.
  static const updatedDateDesc = BrandOrderValue(r'-updatedDate');

  /// By spfInvalidSince, ascending.
  static const spfInvalidSince = BrandOrderValue(r'spfInvalidSince');

  /// By spfInvalidSince, descending.
  static const spfInvalidSinceDesc = BrandOrderValue(r'-spfInvalidSince');

  /// By dkimInvalidSince, ascending.
  static const dkimInvalidSince = BrandOrderValue(r'dkimInvalidSince');

  /// By dkimInvalidSince, descending.
  static const dkimInvalidSinceDesc = BrandOrderValue(r'-dkimInvalidSince');

  /// By dkimSelector, ascending.
  static const dkimSelector = BrandOrderValue(r'dkimSelector');

  /// By dkimSelector, descending.
  static const dkimSelectorDesc = BrandOrderValue(r'-dkimSelector');

  /// A value only known as text: the field name, `-` before it for descending.
  static BrandOrderValue fromText(String text) => BrandOrderValue(text);
}

