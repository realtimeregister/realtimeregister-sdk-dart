//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'process_log.g.dart';


/// A log message recorded while the process ran
@BuiltValue()
abstract class ProcessLog implements Built<ProcessLog, ProcessLogBuilder> {
  /// The date the message was logged
  @BuiltValueField(wireName: r'date')
  DateTime get date;

  /// The status of the process at the time of the message
  @BuiltValueField(wireName: r'status')
  String get status;

  /// The log message
  @BuiltValueField(wireName: r'message')
  String get message;

  ProcessLog._();

  factory ProcessLog([void Function(ProcessLogBuilder b)? updates]) = _$ProcessLog;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ProcessLogBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ProcessLog> get serializer => _$ProcessLogSerializer();

  /// [json] read as a ProcessLog. Throws a [MissingPropertyException] when it lacks
  /// a property a ProcessLog always has.
  static ProcessLog fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(ProcessLog))! as ProcessLog;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(ProcessLog))! as Map<String, dynamic>;
}

class _$ProcessLogSerializer implements PrimitiveSerializer<ProcessLog> {
  @override
  final Iterable<Type> types = const [ProcessLog, _$ProcessLog];

  @override
  final String wireName = r'ProcessLog';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ProcessLog object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'date';
    yield serializers.serialize(
      object.date,
      specifiedType: const FullType(DateTime),
    );
    
    yield r'status';
    yield serializers.serialize(
      object.status,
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
    ProcessLog object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ProcessLogBuilder result,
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
        
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.status = valueDes;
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
  ProcessLog deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ProcessLogBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'ProcessLog', const [r'date', r'status', r'message', ], const []);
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


