//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'registry_accounts_list.g.dart';


/// The response follows the generic listing response format, each item in the entities element is in the response format of the get request
@BuiltValue()
abstract class RegistryAccountsList implements Built<RegistryAccountsList, RegistryAccountsListBuilder> {
  /// Pagination metadata
  @BuiltValueField(wireName: r'pagination')
  Pagination get pagination;

  /// The registry accounts matching the request
  @BuiltValueField(wireName: r'entities')
  BuiltList<RegistryAccount> get entities;

  RegistryAccountsList._();

  factory RegistryAccountsList([void Function(RegistryAccountsListBuilder b)? updates]) = _$RegistryAccountsList;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RegistryAccountsListBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RegistryAccountsList> get serializer => _$RegistryAccountsListSerializer();

  /// [json] read as a RegistryAccountsList. Throws a [MissingPropertyException] when it lacks
  /// a property a RegistryAccountsList always has.
  static RegistryAccountsList fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(RegistryAccountsList))! as RegistryAccountsList;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(RegistryAccountsList))! as Map<String, dynamic>;
}

class _$RegistryAccountsListSerializer implements PrimitiveSerializer<RegistryAccountsList> {
  @override
  final Iterable<Type> types = const [RegistryAccountsList, _$RegistryAccountsList];

  @override
  final String wireName = r'RegistryAccountsList';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RegistryAccountsList object, {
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
      specifiedType: const FullType(BuiltList, [FullType(RegistryAccount)]),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    RegistryAccountsList object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RegistryAccountsListBuilder result,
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
            specifiedType: const FullType(BuiltList, [FullType(RegistryAccount)]),
          ) as BuiltList<RegistryAccount>;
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
  RegistryAccountsList deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RegistryAccountsListBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'RegistryAccountsList', const [r'pagination', ], const []);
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


