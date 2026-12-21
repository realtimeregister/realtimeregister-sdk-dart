//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';


/// One value `listContacts` sorts on, what [ContactOrder] holds.
typedef ContactOrderValue = Order<ContactFilter>;

/// How `listContacts` can be ordered: pass these as its `order`.
abstract final class ContactOrder {

  /// By handle, ascending.
  static const handle = ContactOrderValue(r'handle');

  /// By handle, descending.
  static const handleDesc = ContactOrderValue(r'-handle');

  /// By organization, ascending.
  static const organization = ContactOrderValue(r'organization');

  /// By organization, descending.
  static const organizationDesc = ContactOrderValue(r'-organization');

  /// By name, ascending.
  static const name = ContactOrderValue(r'name');

  /// By name, descending.
  static const nameDesc = ContactOrderValue(r'-name');

  /// By postalCode, ascending.
  static const postalCode = ContactOrderValue(r'postalCode');

  /// By postalCode, descending.
  static const postalCodeDesc = ContactOrderValue(r'-postalCode');

  /// By city, ascending.
  static const city = ContactOrderValue(r'city');

  /// By city, descending.
  static const cityDesc = ContactOrderValue(r'-city');

  /// By state, ascending.
  static const state = ContactOrderValue(r'state');

  /// By state, descending.
  static const stateDesc = ContactOrderValue(r'-state');

  /// By country, ascending.
  static const country = ContactOrderValue(r'country');

  /// By country, descending.
  static const countryDesc = ContactOrderValue(r'-country');

  /// By email, ascending.
  static const email = ContactOrderValue(r'email');

  /// By email, descending.
  static const emailDesc = ContactOrderValue(r'-email');

  /// By voice, ascending.
  static const voice = ContactOrderValue(r'voice');

  /// By voice, descending.
  static const voiceDesc = ContactOrderValue(r'-voice');

  /// By fax, ascending.
  static const fax = ContactOrderValue(r'fax');

  /// By fax, descending.
  static const faxDesc = ContactOrderValue(r'-fax');

  /// By brand, ascending.
  static const brand = ContactOrderValue(r'brand');

  /// By brand, descending.
  static const brandDesc = ContactOrderValue(r'-brand');

  /// By createdDate, ascending.
  static const createdDate = ContactOrderValue(r'createdDate');

  /// By createdDate, descending.
  static const createdDateDesc = ContactOrderValue(r'-createdDate');

  /// By updatedDate, ascending.
  static const updatedDate = ContactOrderValue(r'updatedDate');

  /// By updatedDate, descending.
  static const updatedDateDesc = ContactOrderValue(r'-updatedDate');

  /// A value only known as text: the field name, `-` before it for descending.
  static ContactOrderValue fromText(String text) => ContactOrderValue(text);
}

