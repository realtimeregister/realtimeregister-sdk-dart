//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'provider_downtime.g.dart';


/// A scheduled provider downtime window
@BuiltValue()
abstract class ProviderDowntime implements Built<ProviderDowntime, ProviderDowntimeBuilder> {
  /// The downtime ID
  @BuiltValueField(wireName: r'id')
  int get id;

  /// The provider the downtime applies to
  @BuiltValueField(wireName: r'provider')
  Provider get provider;

  /// The start date of the downtime
  @BuiltValueField(wireName: r'startDate')
  DateTime get startDate;

  /// The end date of the downtime
  @BuiltValueField(wireName: r'endDate')
  DateTime get endDate;

  /// Reason of downtime
  @BuiltValueField(wireName: r'reason')
  String? get reason;

  ProviderDowntime._();

  factory ProviderDowntime([void Function(ProviderDowntimeBuilder b)? updates]) = _$ProviderDowntime;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ProviderDowntimeBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ProviderDowntime> get serializer => _$ProviderDowntimeSerializer();

  /// [json] read as a ProviderDowntime. Throws a [MissingPropertyException] when it lacks
  /// a property a ProviderDowntime always has.
  static ProviderDowntime fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(ProviderDowntime))! as ProviderDowntime;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(ProviderDowntime))! as Map<String, dynamic>;
}

class _$ProviderDowntimeSerializer implements PrimitiveSerializer<ProviderDowntime> {
  @override
  final Iterable<Type> types = const [ProviderDowntime, _$ProviderDowntime];

  @override
  final String wireName = r'ProviderDowntime';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ProviderDowntime object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(int),
    );
    
    yield r'provider';
    yield serializers.serialize(
      object.provider,
      specifiedType: const FullType(Provider),
    );
    
    yield r'startDate';
    yield serializers.serialize(
      object.startDate,
      specifiedType: const FullType(DateTime),
    );
    
    yield r'endDate';
    yield serializers.serialize(
      object.endDate,
      specifiedType: const FullType(DateTime),
    );
    
    if (object.reason != null) {
      yield r'reason';
      yield serializers.serialize(
        object.reason,
        specifiedType: const FullType(String),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    ProviderDowntime object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ProviderDowntimeBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.id = valueDes;
          break;
        
        case r'provider':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Provider),
          ) as Provider;
          result.provider.replace(valueDes);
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
            specifiedType: const FullType(DateTime),
          ) as DateTime;
          result.endDate = valueDes;
          break;
        
        case r'reason':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.reason = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ProviderDowntime deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ProviderDowntimeBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'ProviderDowntime', const [r'id', r'provider', r'startDate', r'endDate', ], const []);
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


