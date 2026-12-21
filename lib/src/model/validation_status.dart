//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'validation_status.g.dart';

class ValidationStatus extends EnumClass {

  @BuiltValueEnumConst(wireName: r'WAITING')
  static const ValidationStatus waiting = _$waiting;
  @BuiltValueEnumConst(wireName: r'ATTENTION')
  static const ValidationStatus attention = _$attention;
  @BuiltValueEnumConst(wireName: r'VALIDATED')
  static const ValidationStatus validated = _$validated;
  /// A value this client does not know: the api added it after this client was made. It
  /// cannot be sent: a request that holds it is refused before it goes out.
  @BuiltValueEnumConst(wireName: r'unrecognized', fallback: true)
  static const ValidationStatus unrecognized = _$unrecognized;

  static Serializer<ValidationStatus> get serializer => _$validationStatusSerializer;

  const ValidationStatus._(super.name);

  static BuiltSet<ValidationStatus> get values => _$values;
  static ValidationStatus valueOf(String name) => _$valueOf(name);
}

