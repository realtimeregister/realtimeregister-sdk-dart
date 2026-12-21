//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'site_lock_site.g.dart';


/// A SiteLock site
@BuiltValue()
abstract class SiteLockSite implements Built<SiteLockSite, SiteLockSiteBuilder> {
  /// The date the site was created
  @BuiltValueField(wireName: r'createdDate')
  DateTime get createdDate;

  /// The date the site was last updated
  @BuiltValueField(wireName: r'updatedDate')
  DateTime? get updatedDate;

  /// The username of the account the site belongs to
  @BuiltValueField(wireName: r'account')
  String get account;

  /// The domain name of the site
  @BuiltValueField(wireName: r'domainName')
  String get domainName;

  /// The SiteLock plan of the site
  @BuiltValueField(wireName: r'plan')
  String get plan;

  /// The date the site is renewed
  @BuiltValueField(wireName: r'renewalDate')
  DateTime get renewalDate;

  /// The add-ons of the site
  @BuiltValueField(wireName: r'addOns')
  BuiltSet<SiteLockAddOn>? get addOns;

  /// The customer handle the account belongs to
  @BuiltValueField(wireName: r'customer')
  String get customer;

  SiteLockSite._();

  factory SiteLockSite([void Function(SiteLockSiteBuilder b)? updates]) = _$SiteLockSite;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SiteLockSiteBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SiteLockSite> get serializer => _$SiteLockSiteSerializer();

  /// [json] read as a SiteLockSite. Throws a [MissingPropertyException] when it lacks
  /// a property a SiteLockSite always has.
  static SiteLockSite fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(SiteLockSite))! as SiteLockSite;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(SiteLockSite))! as Map<String, dynamic>;
}

class _$SiteLockSiteSerializer implements PrimitiveSerializer<SiteLockSite> {
  @override
  final Iterable<Type> types = const [SiteLockSite, _$SiteLockSite];

  @override
  final String wireName = r'SiteLockSite';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SiteLockSite object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'createdDate';
    yield serializers.serialize(
      object.createdDate,
      specifiedType: const FullType(DateTime),
    );
    
    if (object.updatedDate != null) {
      yield r'updatedDate';
      yield serializers.serialize(
        object.updatedDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    yield r'account';
    yield serializers.serialize(
      object.account,
      specifiedType: const FullType(String),
    );
    
    yield r'domainName';
    yield serializers.serialize(
      object.domainName,
      specifiedType: const FullType(String),
    );
    
    yield r'plan';
    yield serializers.serialize(
      object.plan,
      specifiedType: const FullType(String),
    );
    
    yield r'renewalDate';
    yield serializers.serialize(
      object.renewalDate,
      specifiedType: const FullType(DateTime),
    );
    
    if (object.addOns != null) {
      yield r'addOns';
      yield serializers.serialize(
        object.addOns,
        specifiedType: const FullType(BuiltSet, [FullType(SiteLockAddOn)]),
      );
    }
    
    yield r'customer';
    yield serializers.serialize(
      object.customer,
      specifiedType: const FullType(String),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    SiteLockSite object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SiteLockSiteBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'createdDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DateTime),
          ) as DateTime;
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
        
        case r'account':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.account = valueDes;
          break;
        
        case r'domainName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.domainName = valueDes;
          break;
        
        case r'plan':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.plan = valueDes;
          break;
        
        case r'renewalDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DateTime),
          ) as DateTime;
          result.renewalDate = valueDes;
          break;
        
        case r'addOns':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(SiteLockAddOn)]),
          ) as BuiltSet<SiteLockAddOn>?;
          if (valueDes == null) continue;
          result.addOns.replace(valueDes);
          break;
        
        case r'customer':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.customer = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SiteLockSite deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SiteLockSiteBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'SiteLockSite', const [r'createdDate', r'account', r'domainName', r'plan', r'renewalDate', r'customer', ], const []);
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


