//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'domains_list.g.dart';


/// The response follows the generic listing response format, each item in the entities element is in the response format of the get request
@BuiltValue()
abstract class DomainsList implements Built<DomainsList, DomainsListBuilder> {
  /// Pagination metadata
  @BuiltValueField(wireName: r'pagination')
  Pagination get pagination;

  /// The domains matching the request
  @BuiltValueField(wireName: r'entities')
  BuiltList<Domain> get entities;

  DomainsList._();

  factory DomainsList([void Function(DomainsListBuilder b)? updates]) = _$DomainsList;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DomainsListBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DomainsList> get serializer => _$DomainsListSerializer();

  /// [json] read as a DomainsList. Throws a [MissingPropertyException] when it lacks
  /// a property a DomainsList always has.
  static DomainsList fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(DomainsList))! as DomainsList;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(DomainsList))! as Map<String, dynamic>;
}

class _$DomainsListSerializer implements PrimitiveSerializer<DomainsList> {
  @override
  final Iterable<Type> types = const [DomainsList, _$DomainsList];

  @override
  final String wireName = r'DomainsList';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DomainsList object, {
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
      specifiedType: const FullType(BuiltList, [FullType(Domain)]),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    DomainsList object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DomainsListBuilder result,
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
            specifiedType: const FullType(BuiltList, [FullType(Domain)]),
          ) as BuiltList<Domain>;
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
  DomainsList deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DomainsListBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'DomainsList', const [r'pagination', ], const []);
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


