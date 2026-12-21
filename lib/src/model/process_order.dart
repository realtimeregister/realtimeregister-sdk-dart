//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';


/// One value `listProcesses` sorts on, what [ProcessOrder] holds.
typedef ProcessOrderValue = Order<ProcessFilter>;

/// How `listProcesses` can be ordered: pass these as its `order`.
abstract final class ProcessOrder {

  /// By status, ascending.
  static const status = ProcessOrderValue(r'status');

  /// By status, descending.
  static const statusDesc = ProcessOrderValue(r'-status');

  /// By statusDetail, ascending.
  static const statusDetail = ProcessOrderValue(r'statusDetail');

  /// By statusDetail, descending.
  static const statusDetailDesc = ProcessOrderValue(r'-statusDetail');

  /// By id, ascending.
  static const id = ProcessOrderValue(r'id');

  /// By id, descending.
  static const idDesc = ProcessOrderValue(r'-id');

  /// By createdDate, ascending.
  static const createdDate = ProcessOrderValue(r'createdDate');

  /// By createdDate, descending.
  static const createdDateDesc = ProcessOrderValue(r'-createdDate');

  /// By updatedDate, ascending.
  static const updatedDate = ProcessOrderValue(r'updatedDate');

  /// By updatedDate, descending.
  static const updatedDateDesc = ProcessOrderValue(r'-updatedDate');

  /// By startedDate, ascending.
  static const startedDate = ProcessOrderValue(r'startedDate');

  /// By startedDate, descending.
  static const startedDateDesc = ProcessOrderValue(r'-startedDate');

  /// By type, ascending.
  static const type = ProcessOrderValue(r'type');

  /// By type, descending.
  static const typeDesc = ProcessOrderValue(r'-type');

  /// By action, ascending.
  static const action = ProcessOrderValue(r'action');

  /// By action, descending.
  static const actionDesc = ProcessOrderValue(r'-action');

  /// By identifier, ascending.
  static const identifier = ProcessOrderValue(r'identifier');

  /// By identifier, descending.
  static const identifierDesc = ProcessOrderValue(r'-identifier');

  /// By userLogin, ascending.
  static const userLogin = ProcessOrderValue(r'userLogin');

  /// By userLogin, descending.
  static const userLoginDesc = ProcessOrderValue(r'-userLogin');

  /// By accountLogin, ascending.
  static const accountLogin = ProcessOrderValue(r'accountLogin');

  /// By accountLogin, descending.
  static const accountLoginDesc = ProcessOrderValue(r'-accountLogin');

  /// By refunded, ascending.
  static const refunded = ProcessOrderValue(r'refunded');

  /// By refunded, descending.
  static const refundedDesc = ProcessOrderValue(r'-refunded');

  /// A value only known as text: the field name, `-` before it for descending.
  static ProcessOrderValue fromText(String text) => ProcessOrderValue(text);
}

