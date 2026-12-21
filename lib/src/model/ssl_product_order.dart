//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';


/// One value `listSslProducts` sorts on, what [SslProductOrder] holds.
typedef SslProductOrderValue = Order<SslProductFilter>;

/// How `listSslProducts` can be ordered: pass these as its `order`.
abstract final class SslProductOrder {

  /// By product, ascending.
  static const product = SslProductOrderValue(r'product');

  /// By product, descending.
  static const productDesc = SslProductOrderValue(r'-product');

  /// By brand, ascending.
  static const brand = SslProductOrderValue(r'brand');

  /// By brand, descending.
  static const brandDesc = SslProductOrderValue(r'-brand');

  /// By name, ascending.
  static const name = SslProductOrderValue(r'name');

  /// By name, descending.
  static const nameDesc = SslProductOrderValue(r'-name');

  /// By validationType, ascending.
  static const validationType = SslProductOrderValue(r'validationType');

  /// By validationType, descending.
  static const validationTypeDesc = SslProductOrderValue(r'-validationType');

  /// By certificateType, ascending.
  static const certificateType = SslProductOrderValue(r'certificateType');

  /// By certificateType, descending.
  static const certificateTypeDesc = SslProductOrderValue(r'-certificateType');

  /// By warranty, ascending.
  static const warranty = SslProductOrderValue(r'warranty');

  /// By warranty, descending.
  static const warrantyDesc = SslProductOrderValue(r'-warranty');

  /// By issueTime, ascending.
  static const issueTime = SslProductOrderValue(r'issueTime');

  /// By issueTime, descending.
  static const issueTimeDesc = SslProductOrderValue(r'-issueTime');

  /// By includedDomains, ascending.
  static const includedDomains = SslProductOrderValue(r'includedDomains');

  /// By includedDomains, descending.
  static const includedDomainsDesc = SslProductOrderValue(r'-includedDomains');

  /// By maxDomains, ascending.
  static const maxDomains = SslProductOrderValue(r'maxDomains');

  /// By maxDomains, descending.
  static const maxDomainsDesc = SslProductOrderValue(r'-maxDomains');

  /// A value only known as text: the field name, `-` before it for descending.
  static SslProductOrderValue fromText(String text) => SslProductOrderValue(text);
}

