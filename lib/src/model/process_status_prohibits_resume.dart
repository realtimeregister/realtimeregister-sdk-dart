//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'process_status_prohibits_resume.g.dart';


/// The status of the process does not allow it to be resumed.
@BuiltValue()
abstract class ProcessStatusProhibitsResume implements SrsError, Built<ProcessStatusProhibitsResume, ProcessStatusProhibitsResumeBuilder> {
  ProcessStatusProhibitsResume._();

  factory ProcessStatusProhibitsResume([void Function(ProcessStatusProhibitsResumeBuilder b)? updates]) = _$ProcessStatusProhibitsResume;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ProcessStatusProhibitsResumeBuilder b) => b..type=b.discriminatorValue;

  @BuiltValueSerializer(custom: true)
  static Serializer<ProcessStatusProhibitsResume> get serializer => _$ProcessStatusProhibitsResumeSerializer();

  /// [json] read as a ProcessStatusProhibitsResume. Throws a [MissingPropertyException] when it lacks
  /// a property a ProcessStatusProhibitsResume always has.
  static ProcessStatusProhibitsResume fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(ProcessStatusProhibitsResume))! as ProcessStatusProhibitsResume;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  @override
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(ProcessStatusProhibitsResume))! as Map<String, dynamic>;
}

class _$ProcessStatusProhibitsResumeSerializer implements PrimitiveSerializer<ProcessStatusProhibitsResume> {
  @override
  final Iterable<Type> types = const [ProcessStatusProhibitsResume, _$ProcessStatusProhibitsResume];

  @override
  final String wireName = r'ProcessStatusProhibitsResume';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ProcessStatusProhibitsResume object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(String),
    );
    
    yield r'message';
    yield serializers.serialize(
      object.message,
      specifiedType: const FullType(String),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    ProcessStatusProhibitsResume object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ProcessStatusProhibitsResumeBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.type = valueDes;
          break;
        
        case r'message':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.message = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ProcessStatusProhibitsResume deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ProcessStatusProhibitsResumeBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'ProcessStatusProhibitsResume', const [r'type', r'message', ], const []);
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


