//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'contact_info.g.dart';


/// A contact as known at the registry
@BuiltValue()
abstract class ContactInfo implements Built<ContactInfo, ContactInfoBuilder> {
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

  /// Registry specific contact properties, keyed by registry name
  @BuiltValueField(wireName: r'properties')
  BuiltMap<String, BuiltMap<String, String>>? get properties;

  /// The postal info type of this contact
  @BuiltValueField(wireName: r'postalInfoType')
  PostalInfoType? get postalInfoType;

  /// The internationalized postal info, when the contact itself is localized
  @BuiltValueField(wireName: r'internationalizedPostalInfo')
  ContactInfo? get internationalizedPostalInfo;

  /// The status of the contact
  @BuiltValueField(wireName: r'status')
  BuiltList<ContactStatus>? get status;

  /// Registry contact id
  @BuiltValueField(wireName: r'id')
  String get id;

  /// Registry contact auth code, when the registry has one
  @BuiltValueField(wireName: r'authcode')
  String? get authcode;

  /// Registrar of contact
  @BuiltValueField(wireName: r'registrar')
  String? get registrar;

  ContactInfo._();

  factory ContactInfo([void Function(ContactInfoBuilder b)? updates]) = _$ContactInfo;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ContactInfoBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ContactInfo> get serializer => _$ContactInfoSerializer();

  /// [json] read as a ContactInfo. Throws a [MissingPropertyException] when it lacks
  /// a property a ContactInfo always has.
  static ContactInfo fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(ContactInfo))! as ContactInfo;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(ContactInfo))! as Map<String, dynamic>;
}

class _$ContactInfoSerializer implements PrimitiveSerializer<ContactInfo> {
  @override
  final Iterable<Type> types = const [ContactInfo, _$ContactInfo];

  @override
  final String wireName = r'ContactInfo';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ContactInfo object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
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
    
    if (object.properties != null) {
      yield r'properties';
      yield serializers.serialize(
        object.properties,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(BuiltMap, [FullType(String), FullType(String)])]),
      );
    }
    
    if (object.postalInfoType != null) {
      yield r'postalInfoType';
      yield serializers.serialize(
        object.postalInfoType,
        specifiedType: const FullType(PostalInfoType),
      );
    }
    
    if (object.internationalizedPostalInfo != null) {
      yield r'internationalizedPostalInfo';
      yield serializers.serialize(
        object.internationalizedPostalInfo,
        specifiedType: const FullType(ContactInfo),
      );
    }
    
    if (object.status != null) {
      yield r'status';
      yield serializers.serialize(
        object.status,
        specifiedType: const FullType(BuiltList, [FullType(ContactStatus)]),
      );
    }
    
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(String),
    );
    
    if (object.authcode != null) {
      yield r'authcode';
      yield serializers.serialize(
        object.authcode,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.registrar != null) {
      yield r'registrar';
      yield serializers.serialize(
        object.registrar,
        specifiedType: const FullType(String),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    ContactInfo object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ContactInfoBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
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
        
        case r'properties':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType(BuiltMap, [FullType(String), FullType(String)])]),
          ) as BuiltMap<String, BuiltMap<String, String>>?;
          if (valueDes == null) continue;
          result.properties.replace(valueDes);
          break;
        
        case r'postalInfoType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(PostalInfoType),
          ) as PostalInfoType?;
          if (valueDes == null) continue;
          result.postalInfoType = valueDes;
          break;
        
        case r'internationalizedPostalInfo':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ContactInfo),
          ) as ContactInfo?;
          if (valueDes == null) continue;
          result.internationalizedPostalInfo.replace(valueDes);
          break;
        
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(ContactStatus)]),
          ) as BuiltList<ContactStatus>?;
          if (valueDes == null) continue;
          result.status.replace(valueDes);
          break;
        
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.id = valueDes;
          break;
        
        case r'authcode':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.authcode = valueDes;
          break;
        
        case r'registrar':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.registrar = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ContactInfo deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ContactInfoBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'ContactInfo', const [r'id', ], const []);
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


