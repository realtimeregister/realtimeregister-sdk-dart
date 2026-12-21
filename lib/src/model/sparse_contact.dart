//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'sparse_contact.g.dart';


/// A contact
///
/// The shape a `fields` selection answers with: Contact with every property optional. Only the guarantee differs - the properties, their types and their documentation are the same. Ask without `fields` to get a full Contact and its guarantees back.
@BuiltValue()
abstract class SparseContact implements Built<SparseContact, SparseContactBuilder> {
  /// The customer handle
  @BuiltValueField(wireName: r'customer')
  String? get customer;

  /// The brand the contact belongs to
  @BuiltValueField(wireName: r'brand')
  String? get brand;

  /// The contact handle
  @BuiltValueField(wireName: r'handle')
  String? get handle;

  /// The name of the organization
  @BuiltValueField(wireName: r'organization')
  String? get organization;

  /// The name of the person
  @BuiltValueField(wireName: r'name')
  String? get name;

  /// The address lines
  @BuiltValueField(wireName: r'addressLine')
  BuiltList<String>? get addressLine;

  /// The postal code
  @BuiltValueField(wireName: r'postalCode')
  String? get postalCode;

  /// The city
  @BuiltValueField(wireName: r'city')
  String? get city;

  /// The state or province
  @BuiltValueField(wireName: r'state')
  String? get state;

  /// The ISO 3166-1 alpha-2 country code
  @BuiltValueField(wireName: r'country')
  String? get country;

  /// The email address
  @BuiltValueField(wireName: r'email')
  String? get email;

  /// The telephone number
  @BuiltValueField(wireName: r'voice')
  String? get voice;

  /// The fax number
  @BuiltValueField(wireName: r'fax')
  String? get fax;

  /// The date the contact was created
  @BuiltValueField(wireName: r'createdDate')
  DateTime? get createdDate;

  /// The date the contact was last updated
  @BuiltValueField(wireName: r'updatedDate')
  DateTime? get updatedDate;

  /// Categories the contact has validated
  @BuiltValueField(wireName: r'validations')
  BuiltSet<ContactValidation>? get validations;

  /// Verifications performed for this contact
  @BuiltValueField(wireName: r'verifications')
  BuiltSet<ContactVerification>? get verifications;

  /// The fields disclosed in public registry directories, left out when none are
  @BuiltValueField(wireName: r'disclosedFields')
  BuiltSet<DisclosedField>? get disclosedFields;

  /// The names of the registries this contact is linked to
  @BuiltValueField(wireName: r'registries')
  BuiltSet<String>? get registries;

  /// _Gateway_: The associated contact objects at registries
  @BuiltValueField(wireName: r'registryAccounts')
  BuiltList<ContactRegistryAccount>? get registryAccounts;

  /// Contact registry properties, nested map of registry and the contact properties for that registry, left out when there are none
  @BuiltValueField(wireName: r'properties')
  BuiltMap<String, BuiltMap<String, String>>? get properties;

  SparseContact._();

  factory SparseContact([void Function(SparseContactBuilder b)? updates]) = _$SparseContact;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SparseContactBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SparseContact> get serializer => _$SparseContactSerializer();

  /// [json] read as a SparseContact. Throws a [MissingPropertyException] when it lacks
  /// a property a SparseContact always has.
  static SparseContact fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(SparseContact))! as SparseContact;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(SparseContact))! as Map<String, dynamic>;
}

class _$SparseContactSerializer implements PrimitiveSerializer<SparseContact> {
  @override
  final Iterable<Type> types = const [SparseContact, _$SparseContact];

  @override
  final String wireName = r'SparseContact';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SparseContact object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.customer != null) {
      yield r'customer';
      yield serializers.serialize(
        object.customer,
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
    
    if (object.handle != null) {
      yield r'handle';
      yield serializers.serialize(
        object.handle,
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
    
    if (object.name != null) {
      yield r'name';
      yield serializers.serialize(
        object.name,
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
    
    if (object.city != null) {
      yield r'city';
      yield serializers.serialize(
        object.city,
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
    
    if (object.voice != null) {
      yield r'voice';
      yield serializers.serialize(
        object.voice,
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
    
    if (object.createdDate != null) {
      yield r'createdDate';
      yield serializers.serialize(
        object.createdDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    if (object.updatedDate != null) {
      yield r'updatedDate';
      yield serializers.serialize(
        object.updatedDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    if (object.validations != null) {
      yield r'validations';
      yield serializers.serialize(
        object.validations,
        specifiedType: const FullType(BuiltSet, [FullType(ContactValidation)]),
      );
    }
    
    if (object.verifications != null) {
      yield r'verifications';
      yield serializers.serialize(
        object.verifications,
        specifiedType: const FullType(BuiltSet, [FullType(ContactVerification)]),
      );
    }
    
    if (object.disclosedFields != null) {
      yield r'disclosedFields';
      yield serializers.serialize(
        object.disclosedFields,
        specifiedType: const FullType(BuiltSet, [FullType(DisclosedField)]),
      );
    }
    
    if (object.registries != null) {
      yield r'registries';
      yield serializers.serialize(
        object.registries,
        specifiedType: const FullType(BuiltSet, [FullType(String)]),
      );
    }
    
    if (object.registryAccounts != null) {
      yield r'registryAccounts';
      yield serializers.serialize(
        object.registryAccounts,
        specifiedType: const FullType(BuiltList, [FullType(ContactRegistryAccount)]),
      );
    }
    
    if (object.properties != null) {
      yield r'properties';
      yield serializers.serialize(
        object.properties,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(BuiltMap, [FullType(String), FullType(String)])]),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    SparseContact object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SparseContactBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'customer':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.customer = valueDes;
          break;
        
        case r'brand':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.brand = valueDes;
          break;
        
        case r'handle':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.handle = valueDes;
          break;
        
        case r'organization':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.organization = valueDes;
          break;
        
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.name = valueDes;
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
        
        case r'city':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.city = valueDes;
          break;
        
        case r'state':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.state = valueDes;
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
        
        case r'voice':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.voice = valueDes;
          break;
        
        case r'fax':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.fax = valueDes;
          break;
        
        case r'createdDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.createdDate = valueDes;
          break;
        
        case r'updatedDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.updatedDate = valueDes;
          break;
        
        case r'validations':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(ContactValidation)]),
          ) as BuiltSet<ContactValidation>?;
          if (valueDes == null) continue;
          result.validations.replace(valueDes);
          break;
        
        case r'verifications':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(ContactVerification)]),
          ) as BuiltSet<ContactVerification>?;
          if (valueDes == null) continue;
          result.verifications.replace(valueDes);
          break;
        
        case r'disclosedFields':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(DisclosedField)]),
          ) as BuiltSet<DisclosedField>?;
          if (valueDes == null) continue;
          result.disclosedFields.replace(valueDes);
          break;
        
        case r'registries':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(String)]),
          ) as BuiltSet<String>?;
          if (valueDes == null) continue;
          result.registries.replace(valueDes);
          break;
        
        case r'registryAccounts':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(ContactRegistryAccount)]),
          ) as BuiltList<ContactRegistryAccount>?;
          if (valueDes == null) continue;
          result.registryAccounts.replace(valueDes);
          break;
        
        case r'properties':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType(BuiltMap, [FullType(String), FullType(String)])]),
          ) as BuiltMap<String, BuiltMap<String, String>>?;
          if (valueDes == null) continue;
          result.properties.replace(valueDes);
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SparseContact deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SparseContactBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'SparseContact', const [], const []);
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


