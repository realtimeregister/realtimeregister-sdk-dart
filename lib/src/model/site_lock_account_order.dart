//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';


/// One value `listSiteLockAccounts` sorts on, what [SiteLockAccountOrder] holds.
typedef SiteLockAccountOrderValue = Order<SiteLockAccountFilter>;

/// How `listSiteLockAccounts` can be ordered: pass these as its `order`.
abstract final class SiteLockAccountOrder {

  /// By brand, ascending.
  static const brand = SiteLockAccountOrderValue(r'brand');

  /// By brand, descending.
  static const brandDesc = SiteLockAccountOrderValue(r'-brand');

  /// By username, ascending.
  static const username = SiteLockAccountOrderValue(r'username');

  /// By username, descending.
  static const usernameDesc = SiteLockAccountOrderValue(r'-username');

  /// By createdDate, ascending.
  static const createdDate = SiteLockAccountOrderValue(r'createdDate');

  /// By createdDate, descending.
  static const createdDateDesc = SiteLockAccountOrderValue(r'-createdDate');

  /// By updatedDate, ascending.
  static const updatedDate = SiteLockAccountOrderValue(r'updatedDate');

  /// By updatedDate, descending.
  static const updatedDateDesc = SiteLockAccountOrderValue(r'-updatedDate');

  /// A value only known as text: the field name, `-` before it for descending.
  static SiteLockAccountOrderValue fromText(String text) => SiteLockAccountOrderValue(text);
}

