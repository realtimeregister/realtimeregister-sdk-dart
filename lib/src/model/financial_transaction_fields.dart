//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';


/// One name a `fields` selection of `FinancialTransaction` can make, what [FinancialTransactionFields] holds.
typedef FinancialTransactionFieldValue = Field<FinancialTransactionFields>;

/// What a `fields` selection of `FinancialTransaction` can name.
abstract final class FinancialTransactionFields {

  static const id = FinancialTransactionFieldValue(r'id');

  static const date = FinancialTransactionFieldValue(r'date');

  static const amount = FinancialTransactionFieldValue(r'amount');

  static const processId = FinancialTransactionFieldValue(r'processId');

  static const currency = FinancialTransactionFieldValue(r'currency');

  static const customer = FinancialTransactionFieldValue(r'customer');

  static const processAction = FinancialTransactionFieldValue(r'processAction');

  static const processType = FinancialTransactionFieldValue(r'processType');

  static const processIdentifier = FinancialTransactionFieldValue(r'processIdentifier');

  static const billables = FinancialTransactionFieldValue(r'billables');

  static const chargesPerAccount = FinancialTransactionFieldValue(r'chargesPerAccount');

  /// A name only known as text.
  static FinancialTransactionFieldValue fromText(String text) => FinancialTransactionFieldValue(text);
}

