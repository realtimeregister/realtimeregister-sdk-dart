//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'risk_status.g.dart';

class RiskStatus extends EnumClass {

  @BuiltValueEnumConst(wireName: r'PASSED')
  static const RiskStatus passed = _$passed;
  @BuiltValueEnumConst(wireName: r'WAITING')
  static const RiskStatus waiting = _$waiting;
  @BuiltValueEnumConst(wireName: r'FAILED')
  static const RiskStatus failed = _$failed;
  /// A value this client does not know: the api added it after this client was made. It
  /// cannot be sent: a request that holds it is refused before it goes out.
  @BuiltValueEnumConst(wireName: r'unrecognized', fallback: true)
  static const RiskStatus unrecognized = _$unrecognized;

  static Serializer<RiskStatus> get serializer => _$riskStatusSerializer;

  const RiskStatus._(super.name);

  static BuiltSet<RiskStatus> get values => _$values;
  static RiskStatus valueOf(String name) => _$valueOf(name);
}

