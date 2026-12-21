//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'approval_type.g.dart';

/// Indicates for whom you are acting as a designated agent:
/// * `NONE` - Not acting as designated agent
/// * `OLD` - Designated agent for the old registrant
/// * `NEW` - Designated agent for the new registrant
/// * `BOTH` - Designated agent for both the old and the new registrant
class ApprovalType extends EnumClass {

  @BuiltValueEnumConst(wireName: r'NONE')
  static const ApprovalType none = _$none;
  @BuiltValueEnumConst(wireName: r'OLD')
  static const ApprovalType old = _$old;
  @BuiltValueEnumConst(wireName: r'NEW')
  static const ApprovalType new_ = _$new_;
  @BuiltValueEnumConst(wireName: r'BOTH')
  static const ApprovalType both = _$both;
  /// A value this client does not know: the api added it after this client was made. It
  /// cannot be sent: a request that holds it is refused before it goes out.
  @BuiltValueEnumConst(wireName: r'unrecognized', fallback: true)
  static const ApprovalType unrecognized = _$unrecognized;

  static Serializer<ApprovalType> get serializer => _$approvalTypeSerializer;

  const ApprovalType._(super.name);

  static BuiltSet<ApprovalType> get values => _$values;
  static ApprovalType valueOf(String name) => _$valueOf(name);
}

