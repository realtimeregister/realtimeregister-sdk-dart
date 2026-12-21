//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'sparse_brand.g.dart';


/// A brand
///
/// The shape a `fields` selection answers with: Brand with every property optional. Only the guarantee differs - the properties, their types and their documentation are the same. Ask without `fields` to get a full Brand and its guarantees back.
@BuiltValue()
abstract class SparseBrand implements Built<SparseBrand, SparseBrandBuilder> {
  /// The customer handle
  @BuiltValueField(wireName: r'customer')
  String? get customer;

  /// The brand handle
  @BuiltValueField(wireName: r'handle')
  String? get handle;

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

  /// The date the brand was created
  @BuiltValueField(wireName: r'createdDate')
  DateTime? get createdDate;

  /// The date the brand was last updated
  @BuiltValueField(wireName: r'updatedDate')
  DateTime? get updatedDate;

  /// The locale used for the brand templates
  @BuiltValueField(wireName: r'locale')
  String? get locale;

  /// The handle of the contact used for abuse reports
  @BuiltValueField(wireName: r'abuseContact')
  String? get abuseContact;

  /// Whether or not optional terms are hidden in the brand templates
  @BuiltValueField(wireName: r'hideOptionalTerms')
  bool? get hideOptionalTerms;

  /// The date the SPF record of the brand email domain became invalid
  @BuiltValueField(wireName: r'spfInvalidSince')
  DateTime? get spfInvalidSince;

  /// The date the DKIM record of the brand email domain became invalid
  @BuiltValueField(wireName: r'dkimInvalidSince')
  DateTime? get dkimInvalidSince;

  /// The date the brand email domain was first seen without an MX, A or AAAA record
  @BuiltValueField(wireName: r'missingMailRecordSince')
  DateTime? get missingMailRecordSince;

  /// The DKIM selector of the brand email domain
  @BuiltValueField(wireName: r'dkimSelector')
  String? get dkimSelector;

  SparseBrand._();

  factory SparseBrand([void Function(SparseBrandBuilder b)? updates]) = _$SparseBrand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SparseBrandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SparseBrand> get serializer => _$SparseBrandSerializer();

  /// [json] read as a SparseBrand. Throws a [MissingPropertyException] when it lacks
  /// a property a SparseBrand always has.
  static SparseBrand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(SparseBrand))! as SparseBrand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(SparseBrand))! as Map<String, dynamic>;
}

class _$SparseBrandSerializer implements PrimitiveSerializer<SparseBrand> {
  @override
  final Iterable<Type> types = const [SparseBrand, _$SparseBrand];

  @override
  final String wireName = r'SparseBrand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SparseBrand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.customer != null) {
      yield r'customer';
      yield serializers.serialize(
        object.customer,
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
    
    if (object.spfInvalidSince != null) {
      yield r'spfInvalidSince';
      yield serializers.serialize(
        object.spfInvalidSince,
        specifiedType: const FullType(DateTime),
      );
    }
    
    if (object.dkimInvalidSince != null) {
      yield r'dkimInvalidSince';
      yield serializers.serialize(
        object.dkimInvalidSince,
        specifiedType: const FullType(DateTime),
      );
    }
    
    if (object.missingMailRecordSince != null) {
      yield r'missingMailRecordSince';
      yield serializers.serialize(
        object.missingMailRecordSince,
        specifiedType: const FullType(DateTime),
      );
    }
    
    if (object.dkimSelector != null) {
      yield r'dkimSelector';
      yield serializers.serialize(
        object.dkimSelector,
        specifiedType: const FullType(String),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    SparseBrand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SparseBrandBuilder result,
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
        
        case r'spfInvalidSince':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.spfInvalidSince = valueDes;
          break;
        
        case r'dkimInvalidSince':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.dkimInvalidSince = valueDes;
          break;
        
        case r'missingMailRecordSince':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.missingMailRecordSince = valueDes;
          break;
        
        case r'dkimSelector':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.dkimSelector = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SparseBrand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SparseBrandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'SparseBrand', const [], const []);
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


