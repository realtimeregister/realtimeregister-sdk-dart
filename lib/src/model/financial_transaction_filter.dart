//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';


/// A condition of `listFinancialTransactions`, what [FinancialTransactionFilter]'s handles build.
typedef FinancialTransactionCondition = Filter<FinancialTransactionFilter>;

/// The fields listFinancialTransactions filters on, one field handle per field. A handle makes the conditions the listing's `filter` takes, with a method per operator its type allows; conditions on the same field may repeat.
///
/// Filters `listFinancialTransactions`: pass the conditions these handles build as
/// its `filter`, and use [field] for a name only known as text.
///
/// ```dart
/// filter: [FinancialTransactionFilter.id.isNull()]
/// ```
abstract final class FinancialTransactionFilter {

  /// `id`, an integer. The listing can also order by it.
  static const id = NumberFilterField<int, FinancialTransactionFilter>(r'id');

  /// `date`, a timestamp. The listing can also order by it.
  static const date = TimeFilterField<FinancialTransactionFilter>(r'date');

  /// `amount`, an integer. The listing can also order by it.
  static const amount = NumberFilterField<int, FinancialTransactionFilter>(r'amount');

  /// `processId`, an integer. The listing can also order by it.
  static const processId = NumberFilterField<int, FinancialTransactionFilter>(r'processId');

  /// `processType`, a string. The listing can also order by it.
  static const processType = TextFilterField<FinancialTransactionFilter>(r'processType');

  /// `processAction`, a string. The listing can also order by it.
  static const processAction = TextFilterField<FinancialTransactionFilter>(r'processAction');

  /// `processIdentifier`, a string. The listing can also order by it.
  static const processIdentifier = TextFilterField<FinancialTransactionFilter>(r'processIdentifier');

  /// `billableAmount`, a list of values, each an integer. A condition on a list matches an entity when any of its values matches; `ne` and `not_in` match when none does.
  static const billableAmount = NumberFilterField<int, FinancialTransactionFilter>(r'billableAmount');

  /// `billableProduct`, a string.
  static const billableProduct = TextFilterField<FinancialTransactionFilter>(r'billableProduct');

  /// `billableAction`, a string.
  static const billableAction = TextFilterField<FinancialTransactionFilter>(r'billableAction');

  /// `billableProviderName`, a string.
  static const billableProviderName = TextFilterField<FinancialTransactionFilter>(r'billableProviderName');

  /// `currency`, a string. The listing can also order by it.
  static const currency = TextFilterField<FinancialTransactionFilter>(r'currency');

  /// A text handle for a name only known as text. Throws an [ArgumentError] when it is not
  /// ASCII letters only, which is all the filter parameter can carry.
  static TextFilterField<FinancialTransactionFilter> field(String name) => TextFilterField<FinancialTransactionFilter>.named(name);
}

