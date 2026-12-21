//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'sparse_registry_accounts_list.g.dart';


/// The response follows the generic listing response format, each item in the entities element is in the response format of the get request
///
/// The shape a `fields` selection answers with: RegistryAccountsList with every property optional. Only the guarantee differs - the properties, their types and their documentation are the same. Ask without `fields` to get a full RegistryAccountsList and its guarantees back.
@BuiltValue()
abstract class SparseRegistryAccountsList implements Built<SparseRegistryAccountsList, SparseRegistryAccountsListBuilder> {
  /// Pagination metadata
  @BuiltValueField(wireName: r'pagination')
  Pagination get pagination;

  /// The registry accounts matching the request
  @BuiltValueField(wireName: r'entities')
  BuiltList<SparseRegistryAccount> get entities;

  SparseRegistryAccountsList._();

  factory SparseRegistryAccountsList([void Function(SparseRegistryAccountsListBuilder b)? updates]) = _$SparseRegistryAccountsList;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SparseRegistryAccountsListBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SparseRegistryAccountsList> get serializer => _$SparseRegistryAccountsListSerializer();

  /// [json] read as a SparseRegistryAccountsList. Throws a [MissingPropertyException] when it lacks
  /// a property a SparseRegistryAccountsList always has.
  static SparseRegistryAccountsList fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(SparseRegistryAccountsList))! as SparseRegistryAccountsList;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(SparseRegistryAccountsList))! as Map<String, dynamic>;
}

class _$SparseRegistryAccountsListSerializer implements PrimitiveSerializer<SparseRegistryAccountsList> {
  @override
  final Iterable<Type> types = const [SparseRegistryAccountsList, _$SparseRegistryAccountsList];

  @override
  final String wireName = r'SparseRegistryAccountsList';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SparseRegistryAccountsList object, {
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
      specifiedType: const FullType(BuiltList, [FullType(SparseRegistryAccount)]),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    SparseRegistryAccountsList object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SparseRegistryAccountsListBuilder result,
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
            specifiedType: const FullType(BuiltList, [FullType(SparseRegistryAccount)]),
          ) as BuiltList<SparseRegistryAccount>;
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
  SparseRegistryAccountsList deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SparseRegistryAccountsListBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'SparseRegistryAccountsList', const [r'pagination', ], const []);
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


