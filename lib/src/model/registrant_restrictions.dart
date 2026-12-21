//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'registrant_restrictions.g.dart';


/// Restrictions on the registrant contact
@BuiltValue()
abstract class RegistrantRestrictions implements Built<RegistrantRestrictions, RegistrantRestrictionsBuilder> {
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

  RegistrantRestrictions._();

  factory RegistrantRestrictions([void Function(RegistrantRestrictionsBuilder b)? updates]) = _$RegistrantRestrictions;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RegistrantRestrictionsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RegistrantRestrictions> get serializer => _$RegistrantRestrictionsSerializer();

  /// [json] read as a RegistrantRestrictions. Throws a [MissingPropertyException] when it lacks
  /// a property a RegistrantRestrictions always has.
  static RegistrantRestrictions fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(RegistrantRestrictions))! as RegistrantRestrictions;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(RegistrantRestrictions))! as Map<String, dynamic>;
}

class _$RegistrantRestrictionsSerializer implements PrimitiveSerializer<RegistrantRestrictions> {
  @override
  final Iterable<Type> types = const [RegistrantRestrictions, _$RegistrantRestrictions];

  @override
  final String wireName = r'RegistrantRestrictions';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RegistrantRestrictions object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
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
    RegistrantRestrictions object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RegistrantRestrictionsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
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
  RegistrantRestrictions deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RegistrantRestrictionsBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'RegistrantRestrictions', const [r'organizationRequired', r'organizationAllowed', r'scope', ], const []);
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


