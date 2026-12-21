//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';


/// One value `listSiteLockSites` sorts on, what [SiteLockSiteOrder] holds.
typedef SiteLockSiteOrderValue = Order<SiteLockSiteFilter>;

/// How `listSiteLockSites` can be ordered: pass these as its `order`.
abstract final class SiteLockSiteOrder {

  /// By domainName, ascending.
  static const domainName = SiteLockSiteOrderValue(r'domainName');

  /// By domainName, descending.
  static const domainNameDesc = SiteLockSiteOrderValue(r'-domainName');

  /// By createdDate, ascending.
  static const createdDate = SiteLockSiteOrderValue(r'createdDate');

  /// By createdDate, descending.
  static const createdDateDesc = SiteLockSiteOrderValue(r'-createdDate');

  /// By updatedDate, ascending.
  static const updatedDate = SiteLockSiteOrderValue(r'updatedDate');

  /// By updatedDate, descending.
  static const updatedDateDesc = SiteLockSiteOrderValue(r'-updatedDate');

  /// By renewalDate, ascending.
  static const renewalDate = SiteLockSiteOrderValue(r'renewalDate');

  /// By renewalDate, descending.
  static const renewalDateDesc = SiteLockSiteOrderValue(r'-renewalDate');

  /// By account, ascending.
  static const account = SiteLockSiteOrderValue(r'account');

  /// By account, descending.
  static const accountDesc = SiteLockSiteOrderValue(r'-account');

  /// By plan, ascending.
  static const plan = SiteLockSiteOrderValue(r'plan');

  /// By plan, descending.
  static const planDesc = SiteLockSiteOrderValue(r'-plan');

  /// A value only known as text: the field name, `-` before it for descending.
  static SiteLockSiteOrderValue fromText(String text) => SiteLockSiteOrderValue(text);
}

