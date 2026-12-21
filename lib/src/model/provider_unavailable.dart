//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'provider_unavailable.g.dart';


/// The provider for the TLD is not available at this moment. When the downtime is scheduled, startDate and endDate give its window.
@BuiltValue()
abstract class ProviderUnavailable implements SrsError, Built<ProviderUnavailable, ProviderUnavailableBuilder> {
  /// If downtime is scheduled the end date of the downtime
  @BuiltValueField(wireName: r'endDate')
  DateTime? get endDate;

  /// If downtime is scheduled the start date of the downtime
  @BuiltValueField(wireName: r'startDate')
  DateTime? get startDate;

  ProviderUnavailable._();

  factory ProviderUnavailable([void Function(ProviderUnavailableBuilder b)? updates]) = _$ProviderUnavailable;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ProviderUnavailableBuilder b) => b..type=b.discriminatorValue;

  @BuiltValueSerializer(custom: true)
  static Serializer<ProviderUnavailable> get serializer => _$ProviderUnavailableSerializer();

  /// [json] read as a ProviderUnavailable. Throws a [MissingPropertyException] when it lacks
  /// a property a ProviderUnavailable always has.
  static ProviderUnavailable fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(ProviderUnavailable))! as ProviderUnavailable;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  @override
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(ProviderUnavailable))! as Map<String, dynamic>;
}

class _$ProviderUnavailableSerializer implements PrimitiveSerializer<ProviderUnavailable> {
  @override
  final Iterable<Type> types = const [ProviderUnavailable, _$ProviderUnavailable];

  @override
  final String wireName = r'ProviderUnavailable';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ProviderUnavailable object, {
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
    
    if (object.endDate != null) {
      yield r'endDate';
      yield serializers.serialize(
        object.endDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    if (object.startDate != null) {
      yield r'startDate';
      yield serializers.serialize(
        object.startDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    ProviderUnavailable object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ProviderUnavailableBuilder result,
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
        
        case r'endDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.endDate = valueDes;
          break;
        
        case r'startDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.startDate = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ProviderUnavailable deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ProviderUnavailableBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'ProviderUnavailable', const [r'type', r'message', ], const []);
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


