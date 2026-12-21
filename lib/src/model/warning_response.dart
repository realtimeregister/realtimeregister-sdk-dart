//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'warning_response.g.dart';


/// The result of a request that can succeed with a warning
@BuiltValue()
abstract class WarningResponse implements Built<WarningResponse, WarningResponseBuilder> {
  /// The warning the request succeeded with, absent when there is none
  @BuiltValueField(wireName: r'warning')
  String? get warning;

  WarningResponse._();

  factory WarningResponse([void Function(WarningResponseBuilder b)? updates]) = _$WarningResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(WarningResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<WarningResponse> get serializer => _$WarningResponseSerializer();

  /// [json] read as a WarningResponse. Throws a [MissingPropertyException] when it lacks
  /// a property a WarningResponse always has.
  static WarningResponse fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(WarningResponse))! as WarningResponse;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(WarningResponse))! as Map<String, dynamic>;
}

class _$WarningResponseSerializer implements PrimitiveSerializer<WarningResponse> {
  @override
  final Iterable<Type> types = const [WarningResponse, _$WarningResponse];

  @override
  final String wireName = r'WarningResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    WarningResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.warning != null) {
      yield r'warning';
      yield serializers.serialize(
        object.warning,
        specifiedType: const FullType(String),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    WarningResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required WarningResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'warning':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.warning = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  WarningResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = WarningResponseBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'WarningResponse', const [], const []);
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


