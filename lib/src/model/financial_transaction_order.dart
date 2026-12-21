//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';


/// One value `listFinancialTransactions` sorts on, what [FinancialTransactionOrder] holds.
typedef FinancialTransactionOrderValue = Order<FinancialTransactionFilter>;

/// How `listFinancialTransactions` can be ordered: pass these as its `order`.
abstract final class FinancialTransactionOrder {

  /// By id, ascending.
  static const id = FinancialTransactionOrderValue(r'id');

  /// By id, descending.
  static const idDesc = FinancialTransactionOrderValue(r'-id');

  /// By date, ascending.
  static const date = FinancialTransactionOrderValue(r'date');

  /// By date, descending.
  static const dateDesc = FinancialTransactionOrderValue(r'-date');

  /// By amount, ascending.
  static const amount = FinancialTransactionOrderValue(r'amount');

  /// By amount, descending.
  static const amountDesc = FinancialTransactionOrderValue(r'-amount');

  /// By processId, ascending.
  static const processId = FinancialTransactionOrderValue(r'processId');

  /// By processId, descending.
  static const processIdDesc = FinancialTransactionOrderValue(r'-processId');

  /// By processType, ascending.
  static const processType = FinancialTransactionOrderValue(r'processType');

  /// By processType, descending.
  static const processTypeDesc = FinancialTransactionOrderValue(r'-processType');

  /// By processAction, ascending.
  static const processAction = FinancialTransactionOrderValue(r'processAction');

  /// By processAction, descending.
  static const processActionDesc = FinancialTransactionOrderValue(r'-processAction');

  /// By processIdentifier, ascending.
  static const processIdentifier = FinancialTransactionOrderValue(r'processIdentifier');

  /// By processIdentifier, descending.
  static const processIdentifierDesc = FinancialTransactionOrderValue(r'-processIdentifier');

  /// By currency, ascending.
  static const currency = FinancialTransactionOrderValue(r'currency');

  /// By currency, descending.
  static const currencyDesc = FinancialTransactionOrderValue(r'-currency');

  /// A value only known as text: the field name, `-` before it for descending.
  static FinancialTransactionOrderValue fromText(String text) => FinancialTransactionOrderValue(text);
}

