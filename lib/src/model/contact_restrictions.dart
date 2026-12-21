//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'contact_restrictions.g.dart';


/// Restrictions on a domain contact
@BuiltValue()
abstract class ContactRestrictions implements Built<ContactRestrictions, ContactRestrictionsBuilder> {
  /// Minimum amount of contacts to be supplied
  @BuiltValueField(wireName: r'min')
  int get min;

  /// Maximum amount of contacts to be supplied
  @BuiltValueField(wireName: r'max')
  int get max;

  /// Whether the contact is required
  @BuiltValueField(wireName: r'required')
  bool get required_;

  /// Is the contact required to be an organization
  @BuiltValueField(wireName: r'organizationRequired')
  bool get organizationRequired;

  /// Is the contact allowed to be an organization
  @BuiltValueField(wireName: r'organizationAllowed')
  bool get organizationAllowed;

  /// The countries allowed for the contact
  @BuiltValueField(wireName: r'allowedCountries')
  BuiltSet<String>? get allowedCountries;

  /// The scope for the usage of this contact
  @BuiltValueField(wireName: r'scope')
  ContactScope get scope;

  ContactRestrictions._();

  factory ContactRestrictions([void Function(ContactRestrictionsBuilder b)? updates]) = _$ContactRestrictions;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ContactRestrictionsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ContactRestrictions> get serializer => _$ContactRestrictionsSerializer();

  /// [json] read as a ContactRestrictions. Throws a [MissingPropertyException] when it lacks
  /// a property a ContactRestrictions always has.
  static ContactRestrictions fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(ContactRestrictions))! as ContactRestrictions;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(ContactRestrictions))! as Map<String, dynamic>;
}

class _$ContactRestrictionsSerializer implements PrimitiveSerializer<ContactRestrictions> {
  @override
  final Iterable<Type> types = const [ContactRestrictions, _$ContactRestrictions];

  @override
  final String wireName = r'ContactRestrictions';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ContactRestrictions object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'min';
    yield serializers.serialize(
      object.min,
      specifiedType: const FullType(int),
    );
    
    yield r'max';
    yield serializers.serialize(
      object.max,
      specifiedType: const FullType(int),
    );
    
    yield r'required';
    yield serializers.serialize(
      object.required_,
      specifiedType: const FullType(bool),
    );
    
    yield r'organizationRequired';
    yield serializers.serialize(
      object.organizationRequired,
      specifiedType: const FullType(bool),
    );
    
    yield r'organizationAllowed';
    yield serializers.serialize(
      object.organizationAllowed,
      specifiedType: const FullType(bool),
    );
    
    if (object.allowedCountries != null) {
      yield r'allowedCountries';
      yield serializers.serialize(
        object.allowedCountries,
        specifiedType: const FullType(BuiltSet, [FullType(String)]),
      );
    }
    
    yield r'scope';
    yield serializers.serialize(
      object.scope,
      specifiedType: const FullType(ContactScope),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    ContactRestrictions object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ContactRestrictionsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'min':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.min = valueDes;
          break;
        
        case r'max':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.max = valueDes;
          break;
        
        case r'required':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.required_ = valueDes;
          break;
        
        case r'organizationRequired':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.organizationRequired = valueDes;
          break;
        
        case r'organizationAllowed':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.organizationAllowed = valueDes;
          break;
        
        case r'allowedCountries':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(String)]),
          ) as BuiltSet<String>?;
          if (valueDes == null) continue;
          result.allowedCountries.replace(valueDes);
          break;
        
        case r'scope':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(ContactScope),
          ) as ContactScope;
          result.scope = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ContactRestrictions deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ContactRestrictionsBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'ContactRestrictions', const [r'min', r'max', r'required', r'organizationRequired', r'organizationAllowed', r'scope', ], const []);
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


