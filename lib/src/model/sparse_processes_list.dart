//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'sparse_processes_list.g.dart';


/// The response follows the generic listing response format, each item in the entities element is in the response format of the get request
///
/// The shape a `fields` selection answers with: ProcessesList with every property optional. Only the guarantee differs - the properties, their types and their documentation are the same. Ask without `fields` to get a full ProcessesList and its guarantees back.
@BuiltValue()
abstract class SparseProcessesList implements Built<SparseProcessesList, SparseProcessesListBuilder> {
  /// Pagination metadata
  @BuiltValueField(wireName: r'pagination')
  Pagination get pagination;

  /// The processes matching the request
  @BuiltValueField(wireName: r'entities')
  BuiltList<SparseProcess> get entities;

  SparseProcessesList._();

  factory SparseProcessesList([void Function(SparseProcessesListBuilder b)? updates]) = _$SparseProcessesList;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SparseProcessesListBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SparseProcessesList> get serializer => _$SparseProcessesListSerializer();

  /// [json] read as a SparseProcessesList. Throws a [MissingPropertyException] when it lacks
  /// a property a SparseProcessesList always has.
  static SparseProcessesList fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(SparseProcessesList))! as SparseProcessesList;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(SparseProcessesList))! as Map<String, dynamic>;
}

class _$SparseProcessesListSerializer implements PrimitiveSerializer<SparseProcessesList> {
  @override
  final Iterable<Type> types = const [SparseProcessesList, _$SparseProcessesList];

  @override
  final String wireName = r'SparseProcessesList';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SparseProcessesList object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'pagination';
    yield serializers.serialize(
      object.pagination,
      specifiedType: const FullType(Pagination),
    );
    
    yield r'entities';
    yield serializers.serialize(
      object.entities,
      specifiedType: const FullType(BuiltList, [FullType(SparseProcess)]),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    SparseProcessesList object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SparseProcessesListBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'pagination':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Pagination),
          ) as Pagination;
          result.pagination.replace(valueDes);
          break;
        
        case r'entities':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(SparseProcess)]),
          ) as BuiltList<SparseProcess>;
          result.entities.replace(valueDes);
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SparseProcessesList deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SparseProcessesListBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'SparseProcessesList', const [r'pagination', ], const []);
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


