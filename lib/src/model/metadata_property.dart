//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'metadata_property.g.dart';


/// A registry specific contact property
@BuiltValue()
abstract class MetadataProperty implements Built<MetadataProperty, MetadataPropertyBuilder> {
  /// Data type of property, one of `String`, `Date` or `Integer`
  @BuiltValueField(wireName: r'type')
  String get type;

  /// The name of the property
  @BuiltValueField(wireName: r'name')
  String get name;

  /// The textual label for the property
  @BuiltValueField(wireName: r'label')
  String get label;

  /// The textual description of the property
  @BuiltValueField(wireName: r'description')
  String get description;

  /// Whether or not the property is mandatory
  @BuiltValueField(wireName: r'mandatory')
  bool get mandatory;

  /// When restricted to a fixed set of values, a map of the allowed values with their textual description
  @BuiltValueField(wireName: r'values')
  BuiltMap<String, String>? get values;

  MetadataProperty._();

  factory MetadataProperty([void Function(MetadataPropertyBuilder b)? updates]) = _$MetadataProperty;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(MetadataPropertyBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<MetadataProperty> get serializer => _$MetadataPropertySerializer();

  /// [json] read as a MetadataProperty. Throws a [MissingPropertyException] when it lacks
  /// a property a MetadataProperty always has.
  static MetadataProperty fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(MetadataProperty))! as MetadataProperty;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(MetadataProperty))! as Map<String, dynamic>;
}

class _$MetadataPropertySerializer implements PrimitiveSerializer<MetadataProperty> {
  @override
  final Iterable<Type> types = const [MetadataProperty, _$MetadataProperty];

  @override
  final String wireName = r'MetadataProperty';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    MetadataProperty object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(String),
    );
    
    yield r'name';
    yield serializers.serialize(
      object.name,
      specifiedType: const FullType(String),
    );
    
    yield r'label';
    yield serializers.serialize(
      object.label,
      specifiedType: const FullType(String),
    );
    
    yield r'description';
    yield serializers.serialize(
      object.description,
      specifiedType: const FullType(String),
    );
    
    yield r'mandatory';
    yield serializers.serialize(
      object.mandatory,
      specifiedType: const FullType(bool),
    );
    
    if (object.values != null) {
      yield r'values';
      yield serializers.serialize(
        object.values,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(String)]),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    MetadataProperty object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required MetadataPropertyBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.type = valueDes;
          break;
        
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.name = valueDes;
          break;
        
        case r'label':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.label = valueDes;
          break;
        
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.description = valueDes;
          break;
        
        case r'mandatory':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.mandatory = valueDes;
          break;
        
        case r'values':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType(String)]),
          ) as BuiltMap<String, String>?;
          if (valueDes == null) continue;
          result.values.replace(valueDes);
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  MetadataProperty deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = MetadataPropertyBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'MetadataProperty', const [r'type', r'name', r'label', r'description', r'mandatory', ], const []);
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


