//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'update_host_command.g.dart';


/// Command to update a host.
@BuiltValue()
abstract class UpdateHostCommand implements Built<UpdateHostCommand, UpdateHostCommandBuilder> {
  /// Host addresses
  @BuiltValueField(wireName: r'addresses')
  BuiltList<HostAddress> get addresses;

  UpdateHostCommand._();

  factory UpdateHostCommand([void Function(UpdateHostCommandBuilder b)? updates]) = _$UpdateHostCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(UpdateHostCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<UpdateHostCommand> get serializer => _$UpdateHostCommandSerializer();

  /// [json] read as a UpdateHostCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a UpdateHostCommand always has.
  static UpdateHostCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(UpdateHostCommand))! as UpdateHostCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(UpdateHostCommand))! as Map<String, dynamic>;
}

class _$UpdateHostCommandSerializer implements PrimitiveSerializer<UpdateHostCommand> {
  @override
  final Iterable<Type> types = const [UpdateHostCommand, _$UpdateHostCommand];

  @override
  final String wireName = r'UpdateHostCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    UpdateHostCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'addresses';
    yield serializers.serialize(
      object.addresses,
      specifiedType: const FullType(BuiltList, [FullType(HostAddress)]),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    UpdateHostCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required UpdateHostCommandBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'addresses':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(HostAddress)]),
          ) as BuiltList<HostAddress>;
          result.addresses.replace(valueDes);
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  UpdateHostCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = UpdateHostCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'UpdateHostCommand', const [r'addresses', ], const []);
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


