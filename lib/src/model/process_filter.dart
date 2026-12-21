//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';


/// A condition of `listProcesses`, what [ProcessFilter]'s handles build.
typedef ProcessCondition = Filter<ProcessFilter>;

/// The fields listProcesses filters on, one field handle per field. A handle makes the conditions the listing's `filter` takes, with a method per operator its type allows; conditions on the same field may repeat.
///
/// Filters `listProcesses`: pass the conditions these handles build as
/// its `filter`, and use [field] for a name only known as text.
///
/// ```dart
/// filter: [ProcessFilter.status.isNull()]
/// ```
abstract final class ProcessFilter {

  /// `status`, an enum value. The listing can also order by it.
  static const status = EnumFilterField<ProcessStatus, ProcessFilter>(r'status');

  /// `statusDetail`, a string. The listing can also order by it.
  static const statusDetail = TextFilterField<ProcessFilter>(r'statusDetail');

  /// `id`, an integer. The listing can also order by it.
  static const id = NumberFilterField<int, ProcessFilter>(r'id');

  /// `createdDate`, a timestamp. The listing can also order by it.
  static const createdDate = TimeFilterField<ProcessFilter>(r'createdDate');

  /// `updatedDate`, a timestamp. The listing can also order by it.
  static const updatedDate = TimeFilterField<ProcessFilter>(r'updatedDate');

  /// `startedDate`, a timestamp. The listing can also order by it.
  static const startedDate = TimeFilterField<ProcessFilter>(r'startedDate');

  /// `error`, a string.
  static const error = TextFilterField<ProcessFilter>(r'error');

  /// `type`, a string. The listing can also order by it.
  static const type = TextFilterField<ProcessFilter>(r'type');

  /// `action`, a string. The listing can also order by it.
  static const action = TextFilterField<ProcessFilter>(r'action');

  /// `identifier`, a string. The listing can also order by it.
  static const identifier = TextFilterField<ProcessFilter>(r'identifier');

  /// `userLogin`, a string. The listing can also order by it.
  static const userLogin = TextFilterField<ProcessFilter>(r'userLogin');

  /// `accountLogin`, a string. The listing can also order by it.
  static const accountLogin = TextFilterField<ProcessFilter>(r'accountLogin');

  /// `billableAction`, a string.
  static const billableAction = TextFilterField<ProcessFilter>(r'billableAction');

  /// `billableProduct`, a string.
  static const billableProduct = TextFilterField<ProcessFilter>(r'billableProduct');

  /// `billableProvider`, a string.
  static const billableProvider = TextFilterField<ProcessFilter>(r'billableProvider');

  /// `billableQuantity`, an integer.
  static const billableQuantity = NumberFilterField<int, ProcessFilter>(r'billableQuantity');

  /// `refunded`, a boolean. The listing can also order by it.
  static const refunded = BooleanFilterField<ProcessFilter>(r'refunded');

  /// `detailStatus`, an enum value. One of `SSL_REQUIRES_ATTENTION`.
  static const detailStatus = EnumFilterField<String, ProcessFilter>(r'detailStatus');

  /// A text handle for a name only known as text. Throws an [ArgumentError] when it is not
  /// ASCII letters only, which is all the filter parameter can carry.
  static TextFilterField<ProcessFilter> field(String name) => TextFilterField<ProcessFilter>.named(name);
}

