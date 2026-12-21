//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'domain_contact_info.g.dart';


/// A contact on the domain as known at the registry
@BuiltValue()
abstract class DomainContactInfo implements Built<DomainContactInfo, DomainContactInfoBuilder> {
  /// The role for the contact
  @BuiltValueField(wireName: r'role')
  ContactRole get role;

  /// The contact
  @BuiltValueField(wireName: r'contact')
  ContactInfo? get contact;

  DomainContactInfo._();

  factory DomainContactInfo([void Function(DomainContactInfoBuilder b)? updates]) = _$DomainContactInfo;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DomainContactInfoBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DomainContactInfo> get serializer => _$DomainContactInfoSerializer();

  /// [json] read as a DomainContactInfo. Throws a [MissingPropertyException] when it lacks
  /// a property a DomainContactInfo always has.
  static DomainContactInfo fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(DomainContactInfo))! as DomainContactInfo;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(DomainContactInfo))! as Map<String, dynamic>;
}

class _$DomainContactInfoSerializer implements PrimitiveSerializer<DomainContactInfo> {
  @override
  final Iterable<Type> types = const [DomainContactInfo, _$DomainContactInfo];

  @override
  final String wireName = r'DomainContactInfo';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DomainContactInfo object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'role';
    yield serializers.serialize(
      object.role,
      specifiedType: const FullType(ContactRole),
    );
    
    if (object.contact != null) {
      yield r'contact';
      yield serializers.serialize(
        object.contact,
        specifiedType: const FullType(ContactInfo),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    DomainContactInfo object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DomainContactInfoBuilder result,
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
        
        case r'contact':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ContactInfo),
          ) as ContactInfo?;
          if (valueDes == null) continue;
          result.contact.replace(valueDes);
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DomainContactInfo deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DomainContactInfoBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'DomainContactInfo', const [r'role', ], const []);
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


