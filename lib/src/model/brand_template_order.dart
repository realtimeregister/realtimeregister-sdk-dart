//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';


/// One value `listBrandTemplates` sorts on, what [BrandTemplateOrder] holds.
typedef BrandTemplateOrderValue = Order<BrandTemplateFilter>;

/// How `listBrandTemplates` can be ordered: pass these as its `order`.
abstract final class BrandTemplateOrder {

  /// By name, ascending.
  static const name = BrandTemplateOrderValue(r'name');

  /// By name, descending.
  static const nameDesc = BrandTemplateOrderValue(r'-name');

  /// By subject, ascending.
  static const subject = BrandTemplateOrderValue(r'subject');

  /// By subject, descending.
  static const subjectDesc = BrandTemplateOrderValue(r'-subject');

  /// By text, ascending.
  static const text = BrandTemplateOrderValue(r'text');

  /// By text, descending.
  static const textDesc = BrandTemplateOrderValue(r'-text');

  /// By html, ascending.
  static const html = BrandTemplateOrderValue(r'html');

  /// By html, descending.
  static const htmlDesc = BrandTemplateOrderValue(r'-html');

  /// A value only known as text: the field name, `-` before it for descending.
  static BrandTemplateOrderValue fromText(String text) => BrandTemplateOrderValue(text);
}

