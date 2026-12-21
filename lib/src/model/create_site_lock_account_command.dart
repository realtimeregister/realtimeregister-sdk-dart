//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'create_site_lock_account_command.g.dart';


/// Command to create a SiteLock account.
@BuiltValue()
abstract class CreateSiteLockAccountCommand implements Built<CreateSiteLockAccountCommand, CreateSiteLockAccountCommandBuilder> {
  /// Acknowledgment of billables for this request
  @BuiltValueField(wireName: r'billables')
  BuiltSet<CommandBillable>? get billables;

  /// The brand to link the account to
  @BuiltValueField(wireName: r'brand')
  String? get brand;

  /// The email address of the account
  @BuiltValueField(wireName: r'email')
  String get email;

  /// The password for the account, generated when not supplied
  @BuiltValueField(wireName: r'password')
  String? get password;

  /// The language of the account
  @BuiltValueField(wireName: r'language')
  SiteLockLanguage? get language;

  /// The domain name of the first site
  @BuiltValueField(wireName: r'domainName')
  String get domainName;

  /// The SiteLock plan for the first site
  @BuiltValueField(wireName: r'plan')
  String get plan;

  CreateSiteLockAccountCommand._();

  factory CreateSiteLockAccountCommand([void Function(CreateSiteLockAccountCommandBuilder b)? updates]) = _$CreateSiteLockAccountCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CreateSiteLockAccountCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CreateSiteLockAccountCommand> get serializer => _$CreateSiteLockAccountCommandSerializer();

  /// [json] read as a CreateSiteLockAccountCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a CreateSiteLockAccountCommand always has.
  static CreateSiteLockAccountCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(CreateSiteLockAccountCommand))! as CreateSiteLockAccountCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(CreateSiteLockAccountCommand))! as Map<String, dynamic>;
}

class _$CreateSiteLockAccountCommandSerializer implements PrimitiveSerializer<CreateSiteLockAccountCommand> {
  @override
  final Iterable<Type> types = const [CreateSiteLockAccountCommand, _$CreateSiteLockAccountCommand];

  @override
  final String wireName = r'CreateSiteLockAccountCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CreateSiteLockAccountCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.billables != null) {
      yield r'billables';
      yield serializers.serialize(
        object.billables,
        specifiedType: const FullType(BuiltSet, [FullType(CommandBillable)]),
      );
    }
    
    if (object.brand != null) {
      yield r'brand';
      yield serializers.serialize(
        object.brand,
        specifiedType: const FullType(String),
      );
    }
    
    yield r'email';
    yield serializers.serialize(
      object.email,
      specifiedType: const FullType(String),
    );
    
    if (object.password != null) {
      yield r'password';
      yield serializers.serialize(
        object.password,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.language != null) {
      yield r'language';
      yield serializers.serialize(
        object.language,
        specifiedType: const FullType(SiteLockLanguage),
      );
    }
    
    yield r'domainName';
    yield serializers.serialize(
      object.domainName,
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
    CreateSiteLockAccountCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required CreateSiteLockAccountCommandBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'billables':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(CommandBillable)]),
          ) as BuiltSet<CommandBillable>?;
          if (valueDes == null) continue;
          result.billables.replace(valueDes);
          break;
        
        case r'brand':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.brand = valueDes;
          break;
        
        case r'email':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.email = valueDes;
          break;
        
        case r'password':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.password = valueDes;
          break;
        
        case r'language':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(SiteLockLanguage),
          ) as SiteLockLanguage?;
          if (valueDes == null) continue;
          result.language = valueDes;
          break;
        
        case r'domainName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.domainName = valueDes;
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
  CreateSiteLockAccountCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CreateSiteLockAccountCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'CreateSiteLockAccountCommand', const [r'email', r'domainName', r'plan', ], const []);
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


