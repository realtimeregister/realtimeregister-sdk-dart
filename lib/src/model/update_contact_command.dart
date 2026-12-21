//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'update_contact_command.g.dart';


/// Command to update a contact.
@BuiltValue()
abstract class UpdateContactCommand implements Built<UpdateContactCommand, UpdateContactCommandBuilder> {
  /// The brand to link the contact to
  @BuiltValueField(wireName: r'brand')
  String? get brand;

  /// The city
  @BuiltValueField(wireName: r'city')
  String? get city;

  /// The ISO 3166-1 alpha-2 country code
  @BuiltValueField(wireName: r'country')
  String? get country;

  /// The email address
  @BuiltValueField(wireName: r'email')
  String? get email;

  /// The fax telephone number, E164a format, eg: +31.384530759
  @BuiltValueField(wireName: r'fax')
  String? get fax;

  /// The name of the person
  @BuiltValueField(wireName: r'name')
  String? get name;

  /// The name of the organization
  @BuiltValueField(wireName: r'organization')
  String? get organization;

  /// The address lines
  @BuiltValueField(wireName: r'addressLine')
  BuiltList<String>? get addressLine;

  /// Postal code
  @BuiltValueField(wireName: r'postalCode')
  String? get postalCode;

  /// The state
  @BuiltValueField(wireName: r'state')
  String? get state;

  /// The voice telephone number, E164a format, eg: +31.384530759
  @BuiltValueField(wireName: r'voice')
  String? get voice;

  /// List of categories that have been validated. Only available on accounts with the applicable agreement, and requires the CONTACT_VALIDATION permission.
  @BuiltValueField(wireName: r'validations')
  BuiltSet<ContactValidationCommand>? get validations;

  /// Indicates for whom you are acting as a designated agent
  @BuiltValueField(wireName: r'designatedAgent')
  ApprovalType? get designatedAgent;

  /// List of fields you wish to disclose (in RDAP) where this contact is used. Country and state are always publicly available.
  @BuiltValueField(wireName: r'disclosedFields')
  BuiltSet<DisclosedField>? get disclosedFields;

  /// Verifications performed for this contact. Requires the CONTACT_VERIFICATION permission.
  @BuiltValueField(wireName: r'verifications')
  BuiltList<ContactVerificationCommand>? get verifications;

  UpdateContactCommand._();

  factory UpdateContactCommand([void Function(UpdateContactCommandBuilder b)? updates]) = _$UpdateContactCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(UpdateContactCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<UpdateContactCommand> get serializer => _$UpdateContactCommandSerializer();

  /// [json] read as a UpdateContactCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a UpdateContactCommand always has.
  static UpdateContactCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(UpdateContactCommand))! as UpdateContactCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(UpdateContactCommand))! as Map<String, dynamic>;
}

class _$UpdateContactCommandSerializer implements PrimitiveSerializer<UpdateContactCommand> {
  @override
  final Iterable<Type> types = const [UpdateContactCommand, _$UpdateContactCommand];

  @override
  final String wireName = r'UpdateContactCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    UpdateContactCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.brand != null) {
      yield r'brand';
      yield serializers.serialize(
        object.brand,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.city != null) {
      yield r'city';
      yield serializers.serialize(
        object.city,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.country != null) {
      yield r'country';
      yield serializers.serialize(
        object.country,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.email != null) {
      yield r'email';
      yield serializers.serialize(
        object.email,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.fax != null) {
      yield r'fax';
      yield serializers.serialize(
        object.fax,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.name != null) {
      yield r'name';
      yield serializers.serialize(
        object.name,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.organization != null) {
      yield r'organization';
      yield serializers.serialize(
        object.organization,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.addressLine != null) {
      yield r'addressLine';
      yield serializers.serialize(
        object.addressLine,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    
    if (object.postalCode != null) {
      yield r'postalCode';
      yield serializers.serialize(
        object.postalCode,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.state != null) {
      yield r'state';
      yield serializers.serialize(
        object.state,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.voice != null) {
      yield r'voice';
      yield serializers.serialize(
        object.voice,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.validations != null) {
      yield r'validations';
      yield serializers.serialize(
        object.validations,
        specifiedType: const FullType(BuiltSet, [FullType(ContactValidationCommand)]),
      );
    }
    
    if (object.designatedAgent != null) {
      yield r'designatedAgent';
      yield serializers.serialize(
        object.designatedAgent,
        specifiedType: const FullType(ApprovalType),
      );
    }
    
    if (object.disclosedFields != null) {
      yield r'disclosedFields';
      yield serializers.serialize(
        object.disclosedFields,
        specifiedType: const FullType(BuiltSet, [FullType(DisclosedField)]),
      );
    }
    
    if (object.verifications != null) {
      yield r'verifications';
      yield serializers.serialize(
        object.verifications,
        specifiedType: const FullType(BuiltList, [FullType(ContactVerificationCommand)]),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    UpdateContactCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required UpdateContactCommandBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'brand':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.brand = valueDes;
          break;
        
        case r'city':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.city = valueDes;
          break;
        
        case r'country':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.country = valueDes;
          break;
        
        case r'email':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.email = valueDes;
          break;
        
        case r'fax':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.fax = valueDes;
          break;
        
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.name = valueDes;
          break;
        
        case r'organization':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.organization = valueDes;
          break;
        
        case r'addressLine':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.addressLine.replace(valueDes);
          break;
        
        case r'postalCode':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.postalCode = valueDes;
          break;
        
        case r'state':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.state = valueDes;
          break;
        
        case r'voice':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.voice = valueDes;
          break;
        
        case r'validations':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(ContactValidationCommand)]),
          ) as BuiltSet<ContactValidationCommand>?;
          if (valueDes == null) continue;
          result.validations.replace(valueDes);
          break;
        
        case r'designatedAgent':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ApprovalType),
          ) as ApprovalType?;
          if (valueDes == null) continue;
          result.designatedAgent = valueDes;
          break;
        
        case r'disclosedFields':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(DisclosedField)]),
          ) as BuiltSet<DisclosedField>?;
          if (valueDes == null) continue;
          result.disclosedFields.replace(valueDes);
          break;
        
        case r'verifications':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(ContactVerificationCommand)]),
          ) as BuiltList<ContactVerificationCommand>?;
          if (valueDes == null) continue;
          result.verifications.replace(valueDes);
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  UpdateContactCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = UpdateContactCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'UpdateContactCommand', const [], const []);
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


