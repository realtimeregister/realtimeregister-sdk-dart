//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'caa_record_status.g.dart';

class CaaRecordStatus extends EnumClass {

  @BuiltValueEnumConst(wireName: r'UNKNOWN')
  static const CaaRecordStatus unknown = _$unknown;
  @BuiltValueEnumConst(wireName: r'VALID')
  static const CaaRecordStatus valid = _$valid;
  @BuiltValueEnumConst(wireName: r'INVALID')
  static const CaaRecordStatus invalid = _$invalid;
  @BuiltValueEnumConst(wireName: r'WAITING')
  static const CaaRecordStatus waiting = _$waiting;
  @BuiltValueEnumConst(wireName: r'EMPTY')
  static const CaaRecordStatus empty = _$empty;
  @BuiltValueEnumConst(wireName: r'TIMEOUT')
  static const CaaRecordStatus timeout = _$timeout;
  @BuiltValueEnumConst(wireName: r'UNRECOGNIZED_CRITICAL_TAG')
  static const CaaRecordStatus unrecognizedCriticalTag = _$unrecognizedCriticalTag;
  @BuiltValueEnumConst(wireName: r'MALFORMED_RESPONSE')
  static const CaaRecordStatus malformedResponse = _$malformedResponse;
  /// A value this client does not know: the api added it after this client was made. It
  /// cannot be sent: a request that holds it is refused before it goes out.
  @BuiltValueEnumConst(wireName: r'unrecognized', fallback: true)
  static const CaaRecordStatus unrecognized = _$unrecognized;

  static Serializer<CaaRecordStatus> get serializer => _$caaRecordStatusSerializer;

  const CaaRecordStatus._(super.name);

  static BuiltSet<CaaRecordStatus> get values => _$values;
  static CaaRecordStatus valueOf(String name) => _$valueOf(name);
}

