//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'sparse_site_lock_accounts_list.g.dart';


/// The response follows the generic listing response format, each item in the entities element is in the response format of the get request
///
/// The shape a `fields` selection answers with: SiteLockAccountsList with every property optional. Only the guarantee differs - the properties, their types and their documentation are the same. Ask without `fields` to get a full SiteLockAccountsList and its guarantees back.
@BuiltValue()
abstract class SparseSiteLockAccountsList implements Built<SparseSiteLockAccountsList, SparseSiteLockAccountsListBuilder> {
  /// Pagination metadata
  @BuiltValueField(wireName: r'pagination')
  Pagination get pagination;

  /// The SiteLock accounts matching the request
  @BuiltValueField(wireName: r'entities')
  BuiltList<SparseSiteLockAccount> get entities;

  SparseSiteLockAccountsList._();

  factory SparseSiteLockAccountsList([void Function(SparseSiteLockAccountsListBuilder b)? updates]) = _$SparseSiteLockAccountsList;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SparseSiteLockAccountsListBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SparseSiteLockAccountsList> get serializer => _$SparseSiteLockAccountsListSerializer();

  /// [json] read as a SparseSiteLockAccountsList. Throws a [MissingPropertyException] when it lacks
  /// a property a SparseSiteLockAccountsList always has.
  static SparseSiteLockAccountsList fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(SparseSiteLockAccountsList))! as SparseSiteLockAccountsList;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(SparseSiteLockAccountsList))! as Map<String, dynamic>;
}

class _$SparseSiteLockAccountsListSerializer implements PrimitiveSerializer<SparseSiteLockAccountsList> {
  @override
  final Iterable<Type> types = const [SparseSiteLockAccountsList, _$SparseSiteLockAccountsList];

  @override
  final String wireName = r'SparseSiteLockAccountsList';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SparseSiteLockAccountsList object, {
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
      specifiedType: const FullType(BuiltList, [FullType(SparseSiteLockAccount)]),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    SparseSiteLockAccountsList object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SparseSiteLockAccountsListBuilder result,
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
            specifiedType: const FullType(BuiltList, [FullType(SparseSiteLockAccount)]),
          ) as BuiltList<SparseSiteLockAccount>;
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
  SparseSiteLockAccountsList deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SparseSiteLockAccountsListBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'SparseSiteLockAccountsList', const [r'pagination', ], const []);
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


