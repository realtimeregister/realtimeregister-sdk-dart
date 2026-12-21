//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'launch_phase.g.dart';


/// A launch phase available for the TLD
@BuiltValue()
abstract class LaunchPhase implements Built<LaunchPhase, LaunchPhaseBuilder> {
  /// Name of the launch phase
  @BuiltValueField(wireName: r'phase')
  String get phase;

  /// The date the launch phase starts
  @BuiltValueField(wireName: r'startDate')
  DateTime get startDate;

  /// The date the launch phase ends
  @BuiltValueField(wireName: r'endDate')
  DateTime? get endDate;

  LaunchPhase._();

  factory LaunchPhase([void Function(LaunchPhaseBuilder b)? updates]) = _$LaunchPhase;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(LaunchPhaseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<LaunchPhase> get serializer => _$LaunchPhaseSerializer();

  /// [json] read as a LaunchPhase. Throws a [MissingPropertyException] when it lacks
  /// a property a LaunchPhase always has.
  static LaunchPhase fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(LaunchPhase))! as LaunchPhase;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(LaunchPhase))! as Map<String, dynamic>;
}

class _$LaunchPhaseSerializer implements PrimitiveSerializer<LaunchPhase> {
  @override
  final Iterable<Type> types = const [LaunchPhase, _$LaunchPhase];

  @override
  final String wireName = r'LaunchPhase';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    LaunchPhase object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'phase';
    yield serializers.serialize(
      object.phase,
      specifiedType: const FullType(String),
    );
    
    yield r'startDate';
    yield serializers.serialize(
      object.startDate,
      specifiedType: const FullType(DateTime),
    );
    
    if (object.endDate != null) {
      yield r'endDate';
      yield serializers.serialize(
        object.endDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    LaunchPhase object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required LaunchPhaseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'phase':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.phase = valueDes;
          break;
        
        case r'startDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DateTime),
          ) as DateTime;
          result.startDate = valueDes;
          break;
        
        case r'endDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.endDate = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  LaunchPhase deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = LaunchPhaseBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'LaunchPhase', const [r'phase', r'startDate', ], const []);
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


