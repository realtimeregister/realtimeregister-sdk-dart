//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'update_contact_registry_properties_command.g.dart';


/// Command to update registry-specific properties of a contact.
@BuiltValue()
abstract class UpdateContactRegistryPropertiesCommand implements Built<UpdateContactRegistryPropertiesCommand, UpdateContactRegistryPropertiesCommandBuilder> {
  /// Contact registry properties, map of property name and property value. Existing properties that are not in the map are removed, all of them when it is empty or omitted
  @BuiltValueField(wireName: r'properties')
  BuiltMap<String, String>? get properties;

  UpdateContactRegistryPropertiesCommand._();

  factory UpdateContactRegistryPropertiesCommand([void Function(UpdateContactRegistryPropertiesCommandBuilder b)? updates]) = _$UpdateContactRegistryPropertiesCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(UpdateContactRegistryPropertiesCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<UpdateContactRegistryPropertiesCommand> get serializer => _$UpdateContactRegistryPropertiesCommandSerializer();

  /// [json] read as a UpdateContactRegistryPropertiesCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a UpdateContactRegistryPropertiesCommand always has.
  static UpdateContactRegistryPropertiesCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(UpdateContactRegistryPropertiesCommand))! as UpdateContactRegistryPropertiesCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(UpdateContactRegistryPropertiesCommand))! as Map<String, dynamic>;
}

class _$UpdateContactRegistryPropertiesCommandSerializer implements PrimitiveSerializer<UpdateContactRegistryPropertiesCommand> {
  @override
  final Iterable<Type> types = const [UpdateContactRegistryPropertiesCommand, _$UpdateContactRegistryPropertiesCommand];

  @override
  final String wireName = r'UpdateContactRegistryPropertiesCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    UpdateContactRegistryPropertiesCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.properties != null) {
      yield r'properties';
      yield serializers.serialize(
        object.properties,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(String)]),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    UpdateContactRegistryPropertiesCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required UpdateContactRegistryPropertiesCommandBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'properties':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType(String)]),
          ) as BuiltMap<String, String>?;
          if (valueDes == null) continue;
          result.properties.replace(valueDes);
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  UpdateContactRegistryPropertiesCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = UpdateContactRegistryPropertiesCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'UpdateContactRegistryPropertiesCommand', const [], const []);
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


