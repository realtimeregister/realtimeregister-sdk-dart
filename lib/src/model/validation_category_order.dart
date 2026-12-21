//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';


/// One value `listValidationCategories` sorts on, what [ValidationCategoryOrder] holds.
typedef ValidationCategoryOrderValue = Order<ValidationCategoryFilter>;

/// How `listValidationCategories` can be ordered: pass these as its `order`.
abstract final class ValidationCategoryOrder {

  /// By name, ascending.
  static const name = ValidationCategoryOrderValue(r'name');

  /// By name, descending.
  static const nameDesc = ValidationCategoryOrderValue(r'-name');

  /// A value only known as text: the field name, `-` before it for descending.
  static ValidationCategoryOrderValue fromText(String text) => ValidationCategoryOrderValue(text);
}

