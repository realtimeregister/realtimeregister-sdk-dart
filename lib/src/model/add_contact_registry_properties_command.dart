//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'add_contact_registry_properties_command.g.dart';


/// Command to add registry-specific properties to a contact.
@BuiltValue()
abstract class AddContactRegistryPropertiesCommand implements Built<AddContactRegistryPropertiesCommand, AddContactRegistryPropertiesCommandBuilder> {
  /// Contact registry properties, map of property name and property value
  @BuiltValueField(wireName: r'properties')
  BuiltMap<String, String> get properties;

  /// The intended usage for the contact, defaults to "REGISTRANT"
  @BuiltValueField(wireName: r'intendedUsage')
  ContactIntendedUsage? get intendedUsage;

  AddContactRegistryPropertiesCommand._();

  factory AddContactRegistryPropertiesCommand([void Function(AddContactRegistryPropertiesCommandBuilder b)? updates]) = _$AddContactRegistryPropertiesCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AddContactRegistryPropertiesCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AddContactRegistryPropertiesCommand> get serializer => _$AddContactRegistryPropertiesCommandSerializer();

  /// [json] read as a AddContactRegistryPropertiesCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a AddContactRegistryPropertiesCommand always has.
  static AddContactRegistryPropertiesCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(AddContactRegistryPropertiesCommand))! as AddContactRegistryPropertiesCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(AddContactRegistryPropertiesCommand))! as Map<String, dynamic>;
}

class _$AddContactRegistryPropertiesCommandSerializer implements PrimitiveSerializer<AddContactRegistryPropertiesCommand> {
  @override
  final Iterable<Type> types = const [AddContactRegistryPropertiesCommand, _$AddContactRegistryPropertiesCommand];

  @override
  final String wireName = r'AddContactRegistryPropertiesCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AddContactRegistryPropertiesCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'properties';
    yield serializers.serialize(
      object.properties,
      specifiedType: const FullType(BuiltMap, [FullType(String), FullType(String)]),
    );
    
    if (object.intendedUsage != null) {
      yield r'intendedUsage';
      yield serializers.serialize(
        object.intendedUsage,
        specifiedType: const FullType(ContactIntendedUsage),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    AddContactRegistryPropertiesCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AddContactRegistryPropertiesCommandBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'properties':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltMap, [FullType(String), FullType(String)]),
          ) as BuiltMap<String, String>;
          result.properties.replace(valueDes);
          break;
        
        case r'intendedUsage':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ContactIntendedUsage),
          ) as ContactIntendedUsage?;
          if (valueDes == null) continue;
          result.intendedUsage = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AddContactRegistryPropertiesCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AddContactRegistryPropertiesCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'AddContactRegistryPropertiesCommand', const [r'properties', ], const []);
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


