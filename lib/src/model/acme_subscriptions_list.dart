//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'acme_subscriptions_list.g.dart';


/// The response follows the generic listing response format, each item in the entities element is in the response format of the get request
@BuiltValue()
abstract class AcmeSubscriptionsList implements Built<AcmeSubscriptionsList, AcmeSubscriptionsListBuilder> {
  /// Pagination metadata
  @BuiltValueField(wireName: r'pagination')
  Pagination get pagination;

  /// The ACME subscriptions matching the request
  @BuiltValueField(wireName: r'entities')
  BuiltList<AcmeSubscription> get entities;

  AcmeSubscriptionsList._();

  factory AcmeSubscriptionsList([void Function(AcmeSubscriptionsListBuilder b)? updates]) = _$AcmeSubscriptionsList;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AcmeSubscriptionsListBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AcmeSubscriptionsList> get serializer => _$AcmeSubscriptionsListSerializer();

  /// [json] read as a AcmeSubscriptionsList. Throws a [MissingPropertyException] when it lacks
  /// a property a AcmeSubscriptionsList always has.
  static AcmeSubscriptionsList fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(AcmeSubscriptionsList))! as AcmeSubscriptionsList;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(AcmeSubscriptionsList))! as Map<String, dynamic>;
}

class _$AcmeSubscriptionsListSerializer implements PrimitiveSerializer<AcmeSubscriptionsList> {
  @override
  final Iterable<Type> types = const [AcmeSubscriptionsList, _$AcmeSubscriptionsList];

  @override
  final String wireName = r'AcmeSubscriptionsList';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AcmeSubscriptionsList object, {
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
      specifiedType: const FullType(BuiltList, [FullType(AcmeSubscription)]),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    AcmeSubscriptionsList object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AcmeSubscriptionsListBuilder result,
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
            specifiedType: const FullType(BuiltList, [FullType(AcmeSubscription)]),
          ) as BuiltList<AcmeSubscription>;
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
  AcmeSubscriptionsList deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AcmeSubscriptionsListBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'AcmeSubscriptionsList', const [r'pagination', ], const []);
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


