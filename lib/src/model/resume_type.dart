//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'resume_type.g.dart';

/// The way a process can be resumed:
/// * `PROVIDER` - Provider
/// * `TIMER` - Timer
/// * `MANUAL` - Manual
/// * `INTERNAL` - Internal
/// * `RESEND` - Resend is allowed
/// * `CANCEL` - Cancel is allowed
class ResumeType extends EnumClass {

  @BuiltValueEnumConst(wireName: r'PROVIDER')
  static const ResumeType provider = _$provider;
  @BuiltValueEnumConst(wireName: r'TIMER')
  static const ResumeType timer = _$timer;
  @BuiltValueEnumConst(wireName: r'MANUAL')
  static const ResumeType manual = _$manual;
  @BuiltValueEnumConst(wireName: r'INTERNAL')
  static const ResumeType internal = _$internal;
  @BuiltValueEnumConst(wireName: r'RESEND')
  static const ResumeType resend = _$resend;
  @BuiltValueEnumConst(wireName: r'CANCEL')
  static const ResumeType cancel = _$cancel;
  /// A value this client does not know: the api added it after this client was made. It
  /// cannot be sent: a request that holds it is refused before it goes out.
  @BuiltValueEnumConst(wireName: r'unrecognized', fallback: true)
  static const ResumeType unrecognized = _$unrecognized;

  static Serializer<ResumeType> get serializer => _$resumeTypeSerializer;

  const ResumeType._(super.name);

  static BuiltSet<ResumeType> get values => _$values;
  static ResumeType valueOf(String name) => _$valueOf(name);
}

