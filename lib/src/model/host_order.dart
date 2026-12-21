//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';


/// One value `listHosts` sorts on, what [HostOrder] holds.
typedef HostOrderValue = Order<HostFilter>;

/// How `listHosts` can be ordered: pass these as its `order`.
abstract final class HostOrder {

  /// By hostName, ascending.
  static const hostName = HostOrderValue(r'hostName');

  /// By hostName, descending.
  static const hostNameDesc = HostOrderValue(r'-hostName');

  /// By domain, ascending.
  static const domain = HostOrderValue(r'domain');

  /// By domain, descending.
  static const domainDesc = HostOrderValue(r'-domain');

  /// By createdDate, ascending.
  static const createdDate = HostOrderValue(r'createdDate');

  /// By createdDate, descending.
  static const createdDateDesc = HostOrderValue(r'-createdDate');

  /// By updatedDate, ascending.
  static const updatedDate = HostOrderValue(r'updatedDate');

  /// By updatedDate, descending.
  static const updatedDateDesc = HostOrderValue(r'-updatedDate');

  /// A value only known as text: the field name, `-` before it for descending.
  static HostOrderValue fromText(String text) => HostOrderValue(text);
}

