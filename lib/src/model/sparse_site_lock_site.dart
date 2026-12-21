//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'sparse_site_lock_site.g.dart';


/// A SiteLock site
///
/// The shape a `fields` selection answers with: SiteLockSite with every property optional. Only the guarantee differs - the properties, their types and their documentation are the same. Ask without `fields` to get a full SiteLockSite and its guarantees back.
@BuiltValue()
abstract class SparseSiteLockSite implements Built<SparseSiteLockSite, SparseSiteLockSiteBuilder> {
  /// The date the site was created
  @BuiltValueField(wireName: r'createdDate')
  DateTime? get createdDate;

  /// The date the site was last updated
  @BuiltValueField(wireName: r'updatedDate')
  DateTime? get updatedDate;

  /// The username of the account the site belongs to
  @BuiltValueField(wireName: r'account')
  String? get account;

  /// The domain name of the site
  @BuiltValueField(wireName: r'domainName')
  String? get domainName;

  /// The SiteLock plan of the site
  @BuiltValueField(wireName: r'plan')
  String? get plan;

  /// The date the site is renewed
  @BuiltValueField(wireName: r'renewalDate')
  DateTime? get renewalDate;

  /// The add-ons of the site
  @BuiltValueField(wireName: r'addOns')
  BuiltSet<SiteLockAddOn>? get addOns;

  /// The customer handle the account belongs to
  @BuiltValueField(wireName: r'customer')
  String? get customer;

  SparseSiteLockSite._();

  factory SparseSiteLockSite([void Function(SparseSiteLockSiteBuilder b)? updates]) = _$SparseSiteLockSite;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SparseSiteLockSiteBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SparseSiteLockSite> get serializer => _$SparseSiteLockSiteSerializer();

  /// [json] read as a SparseSiteLockSite. Throws a [MissingPropertyException] when it lacks
  /// a property a SparseSiteLockSite always has.
  static SparseSiteLockSite fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(SparseSiteLockSite))! as SparseSiteLockSite;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(SparseSiteLockSite))! as Map<String, dynamic>;
}

class _$SparseSiteLockSiteSerializer implements PrimitiveSerializer<SparseSiteLockSite> {
  @override
  final Iterable<Type> types = const [SparseSiteLockSite, _$SparseSiteLockSite];

  @override
  final String wireName = r'SparseSiteLockSite';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SparseSiteLockSite object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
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
    
    if (object.account != null) {
      yield r'account';
      yield serializers.serialize(
        object.account,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.domainName != null) {
      yield r'domainName';
      yield serializers.serialize(
        object.domainName,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.plan != null) {
      yield r'plan';
      yield serializers.serialize(
        object.plan,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.renewalDate != null) {
      yield r'renewalDate';
      yield serializers.serialize(
        object.renewalDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    if (object.addOns != null) {
      yield r'addOns';
      yield serializers.serialize(
        object.addOns,
        specifiedType: const FullType(BuiltSet, [FullType(SiteLockAddOn)]),
      );
    }
    
    if (object.customer != null) {
      yield r'customer';
      yield serializers.serialize(
        object.customer,
        specifiedType: const FullType(String),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    SparseSiteLockSite object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SparseSiteLockSiteBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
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
        
        case r'account':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.account = valueDes;
          break;
        
        case r'domainName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.domainName = valueDes;
          break;
        
        case r'plan':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.plan = valueDes;
          break;
        
        case r'renewalDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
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
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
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
  SparseSiteLockSite deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SparseSiteLockSiteBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'SparseSiteLockSite', const [], const []);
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


