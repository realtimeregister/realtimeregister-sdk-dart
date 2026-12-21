//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'site_lock_accounts_list.g.dart';


/// The response follows the generic listing response format, each item in the entities element is in the response format of the get request
@BuiltValue()
abstract class SiteLockAccountsList implements Built<SiteLockAccountsList, SiteLockAccountsListBuilder> {
  /// Pagination metadata
  @BuiltValueField(wireName: r'pagination')
  Pagination get pagination;

  /// The SiteLock accounts matching the request
  @BuiltValueField(wireName: r'entities')
  BuiltList<SiteLockAccount> get entities;

  SiteLockAccountsList._();

  factory SiteLockAccountsList([void Function(SiteLockAccountsListBuilder b)? updates]) = _$SiteLockAccountsList;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SiteLockAccountsListBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SiteLockAccountsList> get serializer => _$SiteLockAccountsListSerializer();

  /// [json] read as a SiteLockAccountsList. Throws a [MissingPropertyException] when it lacks
  /// a property a SiteLockAccountsList always has.
  static SiteLockAccountsList fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(SiteLockAccountsList))! as SiteLockAccountsList;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(SiteLockAccountsList))! as Map<String, dynamic>;
}

class _$SiteLockAccountsListSerializer implements PrimitiveSerializer<SiteLockAccountsList> {
  @override
  final Iterable<Type> types = const [SiteLockAccountsList, _$SiteLockAccountsList];

  @override
  final String wireName = r'SiteLockAccountsList';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SiteLockAccountsList object, {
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
      specifiedType: const FullType(BuiltList, [FullType(SiteLockAccount)]),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    SiteLockAccountsList object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SiteLockAccountsListBuilder result,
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
            specifiedType: const FullType(BuiltList, [FullType(SiteLockAccount)]),
          ) as BuiltList<SiteLockAccount>;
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
  SiteLockAccountsList deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SiteLockAccountsListBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'SiteLockAccountsList', const [r'pagination', ], const []);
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


