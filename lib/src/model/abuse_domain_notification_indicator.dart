//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'abuse_domain_notification_indicator.g.dart';


/// An abuse indicator found for a domain
@BuiltValue()
abstract class AbuseDomainNotificationIndicator implements Built<AbuseDomainNotificationIndicator, AbuseDomainNotificationIndicatorBuilder> {
  /// The category of the abuse
  @BuiltValueField(wireName: r'category')
  String get category;

  /// A URL with the details of the abuse
  @BuiltValueField(wireName: r'details')
  String? get details;

  /// The name of the feed that reported the abuse
  @BuiltValueField(wireName: r'feed')
  String get feed;

  /// The indicator, for example the URL that was flagged
  @BuiltValueField(wireName: r'indicator')
  String get indicator;

  /// The risk level
  @BuiltValueField(wireName: r'risk')
  String get risk;

  /// The type of the indicator
  @BuiltValueField(wireName: r'type')
  String get type;

  AbuseDomainNotificationIndicator._();

  factory AbuseDomainNotificationIndicator([void Function(AbuseDomainNotificationIndicatorBuilder b)? updates]) = _$AbuseDomainNotificationIndicator;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AbuseDomainNotificationIndicatorBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AbuseDomainNotificationIndicator> get serializer => _$AbuseDomainNotificationIndicatorSerializer();

  /// [json] read as a AbuseDomainNotificationIndicator. Throws a [MissingPropertyException] when it lacks
  /// a property a AbuseDomainNotificationIndicator always has.
  static AbuseDomainNotificationIndicator fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(AbuseDomainNotificationIndicator))! as AbuseDomainNotificationIndicator;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(AbuseDomainNotificationIndicator))! as Map<String, dynamic>;
}

class _$AbuseDomainNotificationIndicatorSerializer implements PrimitiveSerializer<AbuseDomainNotificationIndicator> {
  @override
  final Iterable<Type> types = const [AbuseDomainNotificationIndicator, _$AbuseDomainNotificationIndicator];

  @override
  final String wireName = r'AbuseDomainNotificationIndicator';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AbuseDomainNotificationIndicator object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'category';
    yield serializers.serialize(
      object.category,
      specifiedType: const FullType(String),
    );
    
    if (object.details != null) {
      yield r'details';
      yield serializers.serialize(
        object.details,
        specifiedType: const FullType(String),
      );
    }
    
    yield r'feed';
    yield serializers.serialize(
      object.feed,
      specifiedType: const FullType(String),
    );
    
    yield r'indicator';
    yield serializers.serialize(
      object.indicator,
      specifiedType: const FullType(String),
    );
    
    yield r'risk';
    yield serializers.serialize(
      object.risk,
      specifiedType: const FullType(String),
    );
    
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(String),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    AbuseDomainNotificationIndicator object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AbuseDomainNotificationIndicatorBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'category':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.category = valueDes;
          break;
        
        case r'details':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.details = valueDes;
          break;
        
        case r'feed':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.feed = valueDes;
          break;
        
        case r'indicator':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.indicator = valueDes;
          break;
        
        case r'risk':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.risk = valueDes;
          break;
        
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.type = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AbuseDomainNotificationIndicator deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AbuseDomainNotificationIndicatorBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'AbuseDomainNotificationIndicator', const [r'category', r'feed', r'indicator', r'risk', r'type', ], const []);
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


