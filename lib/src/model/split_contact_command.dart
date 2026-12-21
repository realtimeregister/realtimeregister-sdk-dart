//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'split_contact_command.g.dart';


/// Command to split a contact.
@BuiltValue()
abstract class SplitContactCommand implements Built<SplitContactCommand, SplitContactCommandBuilder> {
  /// The handle for the new contact
  @BuiltValueField(wireName: r'newHandle')
  String get newHandle;

  /// The registries to move to the new contact
  @BuiltValueField(wireName: r'registries')
  BuiltList<String>? get registries;

  SplitContactCommand._();

  factory SplitContactCommand([void Function(SplitContactCommandBuilder b)? updates]) = _$SplitContactCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SplitContactCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SplitContactCommand> get serializer => _$SplitContactCommandSerializer();

  /// [json] read as a SplitContactCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a SplitContactCommand always has.
  static SplitContactCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(SplitContactCommand))! as SplitContactCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(SplitContactCommand))! as Map<String, dynamic>;
}

class _$SplitContactCommandSerializer implements PrimitiveSerializer<SplitContactCommand> {
  @override
  final Iterable<Type> types = const [SplitContactCommand, _$SplitContactCommand];

  @override
  final String wireName = r'SplitContactCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SplitContactCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'newHandle';
    yield serializers.serialize(
      object.newHandle,
      specifiedType: const FullType(String),
    );
    
    if (object.registries != null) {
      yield r'registries';
      yield serializers.serialize(
        object.registries,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    SplitContactCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SplitContactCommandBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'newHandle':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.newHandle = valueDes;
          break;
        
        case r'registries':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.registries.replace(valueDes);
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SplitContactCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SplitContactCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'SplitContactCommand', const [r'newHandle', ], const []);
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


