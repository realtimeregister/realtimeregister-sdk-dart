//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';


/// One value `listProviderDowntimeWindows` sorts on, what [ProviderDowntimeWindowOrder] holds.
typedef ProviderDowntimeWindowOrderValue = Order<ProviderDowntimeWindowFilter>;

/// How `listProviderDowntimeWindows` can be ordered: pass these as its `order`.
abstract final class ProviderDowntimeWindowOrder {

  /// By id, ascending.
  static const id = ProviderDowntimeWindowOrderValue(r'id');

  /// By id, descending.
  static const idDesc = ProviderDowntimeWindowOrderValue(r'-id');

  /// By startDate, ascending.
  static const startDate = ProviderDowntimeWindowOrderValue(r'startDate');

  /// By startDate, descending.
  static const startDateDesc = ProviderDowntimeWindowOrderValue(r'-startDate');

  /// By endDate, ascending.
  static const endDate = ProviderDowntimeWindowOrderValue(r'endDate');

  /// By endDate, descending.
  static const endDateDesc = ProviderDowntimeWindowOrderValue(r'-endDate');

  /// By name, ascending.
  static const name = ProviderDowntimeWindowOrderValue(r'name');

  /// By name, descending.
  static const nameDesc = ProviderDowntimeWindowOrderValue(r'-name');

  /// A value only known as text: the field name, `-` before it for descending.
  static ProviderDowntimeWindowOrderValue fromText(String text) => ProviderDowntimeWindowOrderValue(text);
}

