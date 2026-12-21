//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'sparse_provider_downtime.g.dart';


/// A scheduled provider downtime window
///
/// The shape a `fields` selection answers with: ProviderDowntime with every property optional. Only the guarantee differs - the properties, their types and their documentation are the same. Ask without `fields` to get a full ProviderDowntime and its guarantees back.
@BuiltValue()
abstract class SparseProviderDowntime implements Built<SparseProviderDowntime, SparseProviderDowntimeBuilder> {
  /// The downtime ID
  @BuiltValueField(wireName: r'id')
  int? get id;

  /// The provider the downtime applies to
  @BuiltValueField(wireName: r'provider')
  Provider? get provider;

  /// The start date of the downtime
  @BuiltValueField(wireName: r'startDate')
  DateTime? get startDate;

  /// The end date of the downtime
  @BuiltValueField(wireName: r'endDate')
  DateTime? get endDate;

  /// Reason of downtime
  @BuiltValueField(wireName: r'reason')
  String? get reason;

  SparseProviderDowntime._();

  factory SparseProviderDowntime([void Function(SparseProviderDowntimeBuilder b)? updates]) = _$SparseProviderDowntime;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SparseProviderDowntimeBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SparseProviderDowntime> get serializer => _$SparseProviderDowntimeSerializer();

  /// [json] read as a SparseProviderDowntime. Throws a [MissingPropertyException] when it lacks
  /// a property a SparseProviderDowntime always has.
  static SparseProviderDowntime fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(SparseProviderDowntime))! as SparseProviderDowntime;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(SparseProviderDowntime))! as Map<String, dynamic>;
}

class _$SparseProviderDowntimeSerializer implements PrimitiveSerializer<SparseProviderDowntime> {
  @override
  final Iterable<Type> types = const [SparseProviderDowntime, _$SparseProviderDowntime];

  @override
  final String wireName = r'SparseProviderDowntime';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SparseProviderDowntime object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.id != null) {
      yield r'id';
      yield serializers.serialize(
        object.id,
        specifiedType: const FullType(int),
      );
    }
    
    if (object.provider != null) {
      yield r'provider';
      yield serializers.serialize(
        object.provider,
        specifiedType: const FullType(Provider),
      );
    }
    
    if (object.startDate != null) {
      yield r'startDate';
      yield serializers.serialize(
        object.startDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    if (object.endDate != null) {
      yield r'endDate';
      yield serializers.serialize(
        object.endDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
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
    SparseProviderDowntime object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SparseProviderDowntimeBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.id = valueDes;
          break;
        
        case r'provider':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Provider),
          ) as Provider?;
          if (valueDes == null) continue;
          result.provider.replace(valueDes);
          break;
        
        case r'startDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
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
  SparseProviderDowntime deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SparseProviderDowntimeBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'SparseProviderDowntime', const [], const []);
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


