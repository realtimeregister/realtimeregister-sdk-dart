//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'update_brand_command.g.dart';


/// Command to update a customer's brand.
@BuiltValue()
abstract class UpdateBrandCommand implements Built<UpdateBrandCommand, UpdateBrandCommandBuilder> {
  /// The name of the organization
  @BuiltValueField(wireName: r'organization')
  String? get organization;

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

  /// The email address of the brand
  @BuiltValueField(wireName: r'email')
  String? get email;

  /// The contact email address shown to end users
  @BuiltValueField(wireName: r'contactEmail')
  String? get contactEmail;

  /// The reply-to email address used in brand emails
  @BuiltValueField(wireName: r'replyToEmail')
  String? get replyToEmail;

  /// The contact url shown to end users
  @BuiltValueField(wireName: r'contactUrl')
  String? get contactUrl;

  /// The website url of the brand
  @BuiltValueField(wireName: r'url')
  String? get url;

  /// The telephone number
  @BuiltValueField(wireName: r'voice')
  String? get voice;

  /// The fax number
  @BuiltValueField(wireName: r'fax')
  String? get fax;

  /// The handle of the contact used for privacy protection
  @BuiltValueField(wireName: r'privacyContact')
  String? get privacyContact;

  /// The locale used for the brand templates
  @BuiltValueField(wireName: r'locale')
  String? get locale;

  /// The handle of the contact used for abuse reports
  @BuiltValueField(wireName: r'abuseContact')
  String? get abuseContact;

  /// Whether or not optional terms are hidden in the brand templates
  @BuiltValueField(wireName: r'hideOptionalTerms')
  bool? get hideOptionalTerms;

  UpdateBrandCommand._();

  factory UpdateBrandCommand([void Function(UpdateBrandCommandBuilder b)? updates]) = _$UpdateBrandCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(UpdateBrandCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<UpdateBrandCommand> get serializer => _$UpdateBrandCommandSerializer();

  /// [json] read as a UpdateBrandCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a UpdateBrandCommand always has.
  static UpdateBrandCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(UpdateBrandCommand))! as UpdateBrandCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(UpdateBrandCommand))! as Map<String, dynamic>;
}

class _$UpdateBrandCommandSerializer implements PrimitiveSerializer<UpdateBrandCommand> {
  @override
  final Iterable<Type> types = const [UpdateBrandCommand, _$UpdateBrandCommand];

  @override
  final String wireName = r'UpdateBrandCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    UpdateBrandCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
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
    
    if (object.contactEmail != null) {
      yield r'contactEmail';
      yield serializers.serialize(
        object.contactEmail,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.replyToEmail != null) {
      yield r'replyToEmail';
      yield serializers.serialize(
        object.replyToEmail,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.contactUrl != null) {
      yield r'contactUrl';
      yield serializers.serialize(
        object.contactUrl,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.url != null) {
      yield r'url';
      yield serializers.serialize(
        object.url,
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
    
    if (object.privacyContact != null) {
      yield r'privacyContact';
      yield serializers.serialize(
        object.privacyContact,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.locale != null) {
      yield r'locale';
      yield serializers.serialize(
        object.locale,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.abuseContact != null) {
      yield r'abuseContact';
      yield serializers.serialize(
        object.abuseContact,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.hideOptionalTerms != null) {
      yield r'hideOptionalTerms';
      yield serializers.serialize(
        object.hideOptionalTerms,
        specifiedType: const FullType(bool),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    UpdateBrandCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required UpdateBrandCommandBuilder result,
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
        
        case r'contactEmail':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.contactEmail = valueDes;
          break;
        
        case r'replyToEmail':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.replyToEmail = valueDes;
          break;
        
        case r'contactUrl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.contactUrl = valueDes;
          break;
        
        case r'url':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.url = valueDes;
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
        
        case r'privacyContact':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.privacyContact = valueDes;
          break;
        
        case r'locale':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.locale = valueDes;
          break;
        
        case r'abuseContact':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.abuseContact = valueDes;
          break;
        
        case r'hideOptionalTerms':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.hideOptionalTerms = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  UpdateBrandCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = UpdateBrandCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'UpdateBrandCommand', const [], const []);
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


