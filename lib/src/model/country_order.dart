//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';


/// One value `listCountries` sorts on, what [CountryOrder] holds.
typedef CountryOrderValue = Order<CountryFilter>;

/// How `listCountries` can be ordered: pass these as its `order`.
abstract final class CountryOrder {

  /// By code, ascending.
  static const code = CountryOrderValue(r'code');

  /// By code, descending.
  static const codeDesc = CountryOrderValue(r'-code');

  /// By name, ascending.
  static const name = CountryOrderValue(r'name');

  /// By name, descending.
  static const nameDesc = CountryOrderValue(r'-name');

  /// A value only known as text: the field name, `-` before it for descending.
  static CountryOrderValue fromText(String text) => CountryOrderValue(text);
}

