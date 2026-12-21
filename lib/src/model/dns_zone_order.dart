//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';


/// One value `listDnsZones` sorts on, what [DnsZoneOrder] holds.
typedef DnsZoneOrderValue = Order<DnsZoneFilter>;

/// How `listDnsZones` can be ordered: pass these as its `order`.
abstract final class DnsZoneOrder {

  /// By id, ascending.
  static const id = DnsZoneOrderValue(r'id');

  /// By id, descending.
  static const idDesc = DnsZoneOrderValue(r'-id');

  /// By name, ascending.
  static const name = DnsZoneOrderValue(r'name');

  /// By name, descending.
  static const nameDesc = DnsZoneOrderValue(r'-name');

  /// By createdDate, ascending.
  static const createdDate = DnsZoneOrderValue(r'createdDate');

  /// By createdDate, descending.
  static const createdDateDesc = DnsZoneOrderValue(r'-createdDate');

  /// By updatedDate, ascending.
  static const updatedDate = DnsZoneOrderValue(r'updatedDate');

  /// By updatedDate, descending.
  static const updatedDateDesc = DnsZoneOrderValue(r'-updatedDate');

  /// By deletionDate, ascending.
  static const deletionDate = DnsZoneOrderValue(r'deletionDate');

  /// By deletionDate, descending.
  static const deletionDateDesc = DnsZoneOrderValue(r'-deletionDate');

  /// By service, ascending.
  static const service = DnsZoneOrderValue(r'service');

  /// By service, descending.
  static const serviceDesc = DnsZoneOrderValue(r'-service');

  /// By template, ascending.
  static const template = DnsZoneOrderValue(r'template');

  /// By template, descending.
  static const templateDesc = DnsZoneOrderValue(r'-template');

  /// By master, ascending.
  static const master = DnsZoneOrderValue(r'master');

  /// By master, descending.
  static const masterDesc = DnsZoneOrderValue(r'-master');

  /// By dnssec, ascending.
  static const dnssec = DnsZoneOrderValue(r'dnssec');

  /// By dnssec, descending.
  static const dnssecDesc = DnsZoneOrderValue(r'-dnssec');

  /// By managed, ascending.
  static const managed = DnsZoneOrderValue(r'managed');

  /// By managed, descending.
  static const managedDesc = DnsZoneOrderValue(r'-managed');

  /// A value only known as text: the field name, `-` before it for descending.
  static DnsZoneOrderValue fromText(String text) => DnsZoneOrderValue(text);
}

