//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'schedule_validation_call_command.g.dart';


/// Command to schedule a validation call.
@BuiltValue()
abstract class ScheduleValidationCallCommand implements Built<ScheduleValidationCallCommand, ScheduleValidationCallCommandBuilder> {
  /// The date and time to schedule the validation call at
  @BuiltValueField(wireName: r'date')
  DateTime get date;

  ScheduleValidationCallCommand._();

  factory ScheduleValidationCallCommand([void Function(ScheduleValidationCallCommandBuilder b)? updates]) = _$ScheduleValidationCallCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ScheduleValidationCallCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ScheduleValidationCallCommand> get serializer => _$ScheduleValidationCallCommandSerializer();

  /// [json] read as a ScheduleValidationCallCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a ScheduleValidationCallCommand always has.
  static ScheduleValidationCallCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(ScheduleValidationCallCommand))! as ScheduleValidationCallCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(ScheduleValidationCallCommand))! as Map<String, dynamic>;
}

class _$ScheduleValidationCallCommandSerializer implements PrimitiveSerializer<ScheduleValidationCallCommand> {
  @override
  final Iterable<Type> types = const [ScheduleValidationCallCommand, _$ScheduleValidationCallCommand];

  @override
  final String wireName = r'ScheduleValidationCallCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ScheduleValidationCallCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'date';
    yield serializers.serialize(
      object.date,
      specifiedType: const FullType(DateTime),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    ScheduleValidationCallCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ScheduleValidationCallCommandBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'date':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DateTime),
          ) as DateTime;
          result.date = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ScheduleValidationCallCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ScheduleValidationCallCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'ScheduleValidationCallCommand', const [r'date', ], const []);
    final unhandled = <Object?>[];
    _deserializeProperties(
      serializers,
      serialized,
      specifiedType: specifiedType,
      serializedList: serializedList,
      unhandled: unhandled,
      result: result,
    );
    return result.build();
  }
}


