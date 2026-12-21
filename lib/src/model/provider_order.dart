//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';


/// One value `listProviders` sorts on, what [ProviderOrder] holds.
typedef ProviderOrderValue = Order<ProviderFilter>;

/// How `listProviders` can be ordered: pass these as its `order`.
abstract final class ProviderOrder {

  /// By name, ascending.
  static const name = ProviderOrderValue(r'name');

  /// By name, descending.
  static const nameDesc = ProviderOrderValue(r'-name');

  /// By providerType, ascending.
  static const providerType = ProviderOrderValue(r'providerType');

  /// By providerType, descending.
  static const providerTypeDesc = ProviderOrderValue(r'-providerType');

  /// A value only known as text: the field name, `-` before it for descending.
  static ProviderOrderValue fromText(String text) => ProviderOrderValue(text);
}

