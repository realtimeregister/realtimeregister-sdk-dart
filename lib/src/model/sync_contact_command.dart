//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'sync_contact_command.g.dart';


/// The command of a contact sync process.
@BuiltValue()
abstract class SyncContactCommand implements Built<SyncContactCommand, SyncContactCommandBuilder> {
  @BuiltValueField(wireName: r'registryName')
  String? get registryName;

  @BuiltValueField(wireName: r'registryAccountLoginName')
  String? get registryAccountLoginName;

  @BuiltValueField(wireName: r'registryAccountContactId')
  String? get registryAccountContactId;

  @BuiltValueField(wireName: r'brand')
  String? get brand;

  SyncContactCommand._();

  factory SyncContactCommand([void Function(SyncContactCommandBuilder b)? updates]) = _$SyncContactCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SyncContactCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SyncContactCommand> get serializer => _$SyncContactCommandSerializer();

  /// [json] read as a SyncContactCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a SyncContactCommand always has.
  static SyncContactCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(SyncContactCommand))! as SyncContactCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(SyncContactCommand))! as Map<String, dynamic>;
}

class _$SyncContactCommandSerializer implements PrimitiveSerializer<SyncContactCommand> {
  @override
  final Iterable<Type> types = const [SyncContactCommand, _$SyncContactCommand];

  @override
  final String wireName = r'SyncContactCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SyncContactCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.registryName != null) {
      yield r'registryName';
      yield serializers.serialize(
        object.registryName,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.registryAccountLoginName != null) {
      yield r'registryAccountLoginName';
      yield serializers.serialize(
        object.registryAccountLoginName,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.registryAccountContactId != null) {
      yield r'registryAccountContactId';
      yield serializers.serialize(
        object.registryAccountContactId,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.brand != null) {
      yield r'brand';
      yield serializers.serialize(
        object.brand,
        specifiedType: const FullType(String),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    SyncContactCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SyncContactCommandBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'registryName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.registryName = valueDes;
          break;
        
        case r'registryAccountLoginName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.registryAccountLoginName = valueDes;
          break;
        
        case r'registryAccountContactId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.registryAccountContactId = valueDes;
          break;
        
        case r'brand':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.brand = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SyncContactCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SyncContactCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'SyncContactCommand', const [], const []);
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


