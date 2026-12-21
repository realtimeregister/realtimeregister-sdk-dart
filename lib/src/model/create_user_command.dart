//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'create_user_command.g.dart';


/// The command of a user create process.
@BuiltValue()
abstract class CreateUserCommand implements Built<CreateUserCommand, CreateUserCommandBuilder> {
  @BuiltValueField(wireName: r'fullName')
  String get fullName;

  @BuiltValueField(wireName: r'email')
  String get email;

  @BuiltValueField(wireName: r'language')
  Language get language;

  @BuiltValueField(wireName: r'api')
  bool? get api;

  @BuiltValueField(wireName: r'web')
  bool? get web;

  @BuiltValueField(wireName: r'isproxy')
  bool? get isproxy;

  @BuiltValueField(wireName: r'roles')
  BuiltSet<String>? get roles;

  @BuiltValueField(wireName: r'whitelist')
  BuiltSet<String>? get whitelist;

  @BuiltValueField(wireName: r'mfaForced')
  bool? get mfaForced;

  CreateUserCommand._();

  factory CreateUserCommand([void Function(CreateUserCommandBuilder b)? updates]) = _$CreateUserCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CreateUserCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CreateUserCommand> get serializer => _$CreateUserCommandSerializer();

  /// [json] read as a CreateUserCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a CreateUserCommand always has.
  static CreateUserCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(CreateUserCommand))! as CreateUserCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(CreateUserCommand))! as Map<String, dynamic>;
}

class _$CreateUserCommandSerializer implements PrimitiveSerializer<CreateUserCommand> {
  @override
  final Iterable<Type> types = const [CreateUserCommand, _$CreateUserCommand];

  @override
  final String wireName = r'CreateUserCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CreateUserCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'fullName';
    yield serializers.serialize(
      object.fullName,
      specifiedType: const FullType(String),
    );
    
    yield r'email';
    yield serializers.serialize(
      object.email,
      specifiedType: const FullType(String),
    );
    
    yield r'language';
    yield serializers.serialize(
      object.language,
      specifiedType: const FullType(Language),
    );
    
    if (object.api != null) {
      yield r'api';
      yield serializers.serialize(
        object.api,
        specifiedType: const FullType(bool),
      );
    }
    
    if (object.web != null) {
      yield r'web';
      yield serializers.serialize(
        object.web,
        specifiedType: const FullType(bool),
      );
    }
    
    if (object.isproxy != null) {
      yield r'isproxy';
      yield serializers.serialize(
        object.isproxy,
        specifiedType: const FullType(bool),
      );
    }
    
    if (object.roles != null) {
      yield r'roles';
      yield serializers.serialize(
        object.roles,
        specifiedType: const FullType(BuiltSet, [FullType(String)]),
      );
    }
    
    if (object.whitelist != null) {
      yield r'whitelist';
      yield serializers.serialize(
        object.whitelist,
        specifiedType: const FullType(BuiltSet, [FullType(String)]),
      );
    }
    
    if (object.mfaForced != null) {
      yield r'mfaForced';
      yield serializers.serialize(
        object.mfaForced,
        specifiedType: const FullType(bool),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    CreateUserCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required CreateUserCommandBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'fullName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.fullName = valueDes;
          break;
        
        case r'email':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.email = valueDes;
          break;
        
        case r'language':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Language),
          ) as Language;
          result.language = valueDes;
          break;
        
        case r'api':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.api = valueDes;
          break;
        
        case r'web':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.web = valueDes;
          break;
        
        case r'isproxy':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.isproxy = valueDes;
          break;
        
        case r'roles':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(String)]),
          ) as BuiltSet<String>?;
          if (valueDes == null) continue;
          result.roles.replace(valueDes);
          break;
        
        case r'whitelist':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(String)]),
          ) as BuiltSet<String>?;
          if (valueDes == null) continue;
          result.whitelist.replace(valueDes);
          break;
        
        case r'mfaForced':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.mfaForced = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  CreateUserCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CreateUserCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'CreateUserCommand', const [r'fullName', r'email', r'language', ], const []);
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


