//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'contact_registry_account.g.dart';


/// The contact object at a registry
@BuiltValue()
abstract class ContactRegistryAccount implements Built<ContactRegistryAccount, ContactRegistryAccountBuilder> {
  /// The contact ID at the registry
  @BuiltValueField(wireName: r'id')
  String get id;

  /// The auth code of the contact
  @BuiltValueField(wireName: r'authCode')
  String? get authCode;

  /// The registry Repository Object Identifier
  @BuiltValueField(wireName: r'roid')
  String? get roid;

  /// The allowed usages for this contact
  @BuiltValueField(wireName: r'intendedUsage')
  BuiltList<String>? get intendedUsage;

  /// The registry
  @BuiltValueField(wireName: r'registry')
  String get registry;

  /// The registry account
  @BuiltValueField(wireName: r'registryAccount')
  String get registryAccount;

  ContactRegistryAccount._();

  factory ContactRegistryAccount([void Function(ContactRegistryAccountBuilder b)? updates]) = _$ContactRegistryAccount;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ContactRegistryAccountBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ContactRegistryAccount> get serializer => _$ContactRegistryAccountSerializer();

  /// [json] read as a ContactRegistryAccount. Throws a [MissingPropertyException] when it lacks
  /// a property a ContactRegistryAccount always has.
  static ContactRegistryAccount fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(ContactRegistryAccount))! as ContactRegistryAccount;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(ContactRegistryAccount))! as Map<String, dynamic>;
}

class _$ContactRegistryAccountSerializer implements PrimitiveSerializer<ContactRegistryAccount> {
  @override
  final Iterable<Type> types = const [ContactRegistryAccount, _$ContactRegistryAccount];

  @override
  final String wireName = r'ContactRegistryAccount';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ContactRegistryAccount object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(String),
    );
    
    if (object.authCode != null) {
      yield r'authCode';
      yield serializers.serialize(
        object.authCode,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.roid != null) {
      yield r'roid';
      yield serializers.serialize(
        object.roid,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.intendedUsage != null) {
      yield r'intendedUsage';
      yield serializers.serialize(
        object.intendedUsage,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    
    yield r'registry';
    yield serializers.serialize(
      object.registry,
      specifiedType: const FullType(String),
    );
    
    yield r'registryAccount';
    yield serializers.serialize(
      object.registryAccount,
      specifiedType: const FullType(String),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    ContactRegistryAccount object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ContactRegistryAccountBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.id = valueDes;
          break;
        
        case r'authCode':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.authCode = valueDes;
          break;
        
        case r'roid':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.roid = valueDes;
          break;
        
        case r'intendedUsage':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.intendedUsage.replace(valueDes);
          break;
        
        case r'registry':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.registry = valueDes;
          break;
        
        case r'registryAccount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.registryAccount = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ContactRegistryAccount deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ContactRegistryAccountBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'ContactRegistryAccount', const [r'id', r'registry', r'registryAccount', ], const []);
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


