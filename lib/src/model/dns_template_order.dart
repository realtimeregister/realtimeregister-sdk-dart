//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';


/// One value `listDnsTemplates` sorts on, what [DnsTemplateOrder] holds.
typedef DnsTemplateOrderValue = Order<DnsTemplateFilter>;

/// How `listDnsTemplates` can be ordered: pass these as its `order`.
abstract final class DnsTemplateOrder {

  /// By name, ascending.
  static const name = DnsTemplateOrderValue(r'name');

  /// By name, descending.
  static const nameDesc = DnsTemplateOrderValue(r'-name');

  /// By createdDate, ascending.
  static const createdDate = DnsTemplateOrderValue(r'createdDate');

  /// By createdDate, descending.
  static const createdDateDesc = DnsTemplateOrderValue(r'-createdDate');

  /// By updatedDate, ascending.
  static const updatedDate = DnsTemplateOrderValue(r'updatedDate');

  /// By updatedDate, descending.
  static const updatedDateDesc = DnsTemplateOrderValue(r'-updatedDate');

  /// A value only known as text: the field name, `-` before it for descending.
  static DnsTemplateOrderValue fromText(String text) => DnsTemplateOrderValue(text);
}

