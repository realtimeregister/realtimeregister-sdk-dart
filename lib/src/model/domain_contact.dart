//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'domain_contact.g.dart';


/// A contact linked to a domain in a specific role.
@BuiltValue()
abstract class DomainContact implements Built<DomainContact, DomainContactBuilder> {
  /// The role for the contact
  @BuiltValueField(wireName: r'role')
  ContactRole get role;

  /// The contact handle
  @BuiltValueField(wireName: r'handle')
  String get handle;

  DomainContact._();

  factory DomainContact([void Function(DomainContactBuilder b)? updates]) = _$DomainContact;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DomainContactBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DomainContact> get serializer => _$DomainContactSerializer();

  /// [json] read as a DomainContact. Throws a [MissingPropertyException] when it lacks
  /// a property a DomainContact always has.
  static DomainContact fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(DomainContact))! as DomainContact;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(DomainContact))! as Map<String, dynamic>;
}

class _$DomainContactSerializer implements PrimitiveSerializer<DomainContact> {
  @override
  final Iterable<Type> types = const [DomainContact, _$DomainContact];

  @override
  final String wireName = r'DomainContact';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DomainContact object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'role';
    yield serializers.serialize(
      object.role,
      specifiedType: const FullType(ContactRole),
    );
    
    yield r'handle';
    yield serializers.serialize(
      object.handle,
      specifiedType: const FullType(String),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    DomainContact object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DomainContactBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'role':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(ContactRole),
          ) as ContactRole;
          result.role = valueDes;
          break;
        
        case r'handle':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.handle = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DomainContact deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DomainContactBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'DomainContact', const [r'role', r'handle', ], const []);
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


