//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'process_status.g.dart';

/// The status of the process:
/// * `NEW` - New
/// * `VALIDATED` - Validated
/// * `RUNNING` - Running
/// * `COMPLETED` - Completed
/// * `INVALID` - Invalid
/// * `CANCELLED` - Cancelled
/// * `FAILED` - Failed
/// * `IN_DOUBT` - In unresolved error state
/// * `SCHEDULED` - Scheduled
/// * `SUSPENDED` - Suspended
class ProcessStatus extends EnumClass {

  @BuiltValueEnumConst(wireName: r'NEW')
  static const ProcessStatus new_ = _$new_;
  @BuiltValueEnumConst(wireName: r'VALIDATED')
  static const ProcessStatus validated = _$validated;
  @BuiltValueEnumConst(wireName: r'RUNNING')
  static const ProcessStatus running = _$running;
  @BuiltValueEnumConst(wireName: r'COMPLETED')
  static const ProcessStatus completed = _$completed;
  @BuiltValueEnumConst(wireName: r'INVALID')
  static const ProcessStatus invalid = _$invalid;
  @BuiltValueEnumConst(wireName: r'CANCELLED')
  static const ProcessStatus cancelled = _$cancelled;
  @BuiltValueEnumConst(wireName: r'FAILED')
  static const ProcessStatus failed = _$failed;
  @BuiltValueEnumConst(wireName: r'IN_DOUBT')
  static const ProcessStatus inDoubt = _$inDoubt;
  @BuiltValueEnumConst(wireName: r'SCHEDULED')
  static const ProcessStatus scheduled = _$scheduled;
  @BuiltValueEnumConst(wireName: r'SUSPENDED')
  static const ProcessStatus suspended = _$suspended;
  /// A value this client does not know: the api added it after this client was made. It
  /// cannot be sent: a request that holds it is refused before it goes out.
  @BuiltValueEnumConst(wireName: r'unrecognized', fallback: true)
  static const ProcessStatus unrecognized = _$unrecognized;

  static Serializer<ProcessStatus> get serializer => _$processStatusSerializer;

  const ProcessStatus._(super.name);

  static BuiltSet<ProcessStatus> get values => _$values;
  static ProcessStatus valueOf(String name) => _$valueOf(name);
}

