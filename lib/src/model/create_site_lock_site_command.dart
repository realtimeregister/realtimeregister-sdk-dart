//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'create_site_lock_site_command.g.dart';


/// Command to create a SiteLock site.
@BuiltValue()
abstract class CreateSiteLockSiteCommand implements Built<CreateSiteLockSiteCommand, CreateSiteLockSiteCommandBuilder> {
  /// The username of the account the site belongs to
  @BuiltValueField(wireName: r'account')
  String get account;

  /// The SiteLock plan for the site
  @BuiltValueField(wireName: r'plan')
  String get plan;

  CreateSiteLockSiteCommand._();

  factory CreateSiteLockSiteCommand([void Function(CreateSiteLockSiteCommandBuilder b)? updates]) = _$CreateSiteLockSiteCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CreateSiteLockSiteCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CreateSiteLockSiteCommand> get serializer => _$CreateSiteLockSiteCommandSerializer();

  /// [json] read as a CreateSiteLockSiteCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a CreateSiteLockSiteCommand always has.
  static CreateSiteLockSiteCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(CreateSiteLockSiteCommand))! as CreateSiteLockSiteCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(CreateSiteLockSiteCommand))! as Map<String, dynamic>;
}

class _$CreateSiteLockSiteCommandSerializer implements PrimitiveSerializer<CreateSiteLockSiteCommand> {
  @override
  final Iterable<Type> types = const [CreateSiteLockSiteCommand, _$CreateSiteLockSiteCommand];

  @override
  final String wireName = r'CreateSiteLockSiteCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CreateSiteLockSiteCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'account';
    yield serializers.serialize(
      object.account,
      specifiedType: const FullType(String),
    );
    
    yield r'plan';
    yield serializers.serialize(
      object.plan,
      specifiedType: const FullType(String),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    CreateSiteLockSiteCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required CreateSiteLockSiteCommandBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'account':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.account = valueDes;
          break;
        
        case r'plan':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.plan = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  CreateSiteLockSiteCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CreateSiteLockSiteCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'CreateSiteLockSiteCommand', const [r'account', r'plan', ], const []);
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


