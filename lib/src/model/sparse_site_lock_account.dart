//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'sparse_site_lock_account.g.dart';


/// A SiteLock account
///
/// The shape a `fields` selection answers with: SiteLockAccount with every property optional. Only the guarantee differs - the properties, their types and their documentation are the same. Ask without `fields` to get a full SiteLockAccount and its guarantees back.
@BuiltValue()
abstract class SparseSiteLockAccount implements Built<SparseSiteLockAccount, SparseSiteLockAccountBuilder> {
  /// The date the account was created
  @BuiltValueField(wireName: r'createdDate')
  DateTime? get createdDate;

  /// The date the account was last updated
  @BuiltValueField(wireName: r'updatedDate')
  DateTime? get updatedDate;

  /// The customer the account belongs to
  @BuiltValueField(wireName: r'customer')
  String? get customer;

  /// The brand the account belongs to, absent on some older accounts
  @BuiltValueField(wireName: r'brand')
  String? get brand;

  /// The username of the account
  @BuiltValueField(wireName: r'username')
  String? get username;

  /// The sites of the account
  @BuiltValueField(wireName: r'sites')
  BuiltSet<SparseSiteLockSite>? get sites;

  SparseSiteLockAccount._();

  factory SparseSiteLockAccount([void Function(SparseSiteLockAccountBuilder b)? updates]) = _$SparseSiteLockAccount;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SparseSiteLockAccountBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SparseSiteLockAccount> get serializer => _$SparseSiteLockAccountSerializer();

  /// [json] read as a SparseSiteLockAccount. Throws a [MissingPropertyException] when it lacks
  /// a property a SparseSiteLockAccount always has.
  static SparseSiteLockAccount fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(SparseSiteLockAccount))! as SparseSiteLockAccount;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(SparseSiteLockAccount))! as Map<String, dynamic>;
}

class _$SparseSiteLockAccountSerializer implements PrimitiveSerializer<SparseSiteLockAccount> {
  @override
  final Iterable<Type> types = const [SparseSiteLockAccount, _$SparseSiteLockAccount];

  @override
  final String wireName = r'SparseSiteLockAccount';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SparseSiteLockAccount object, {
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
    
    if (object.username != null) {
      yield r'username';
      yield serializers.serialize(
        object.username,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.sites != null) {
      yield r'sites';
      yield serializers.serialize(
        object.sites,
        specifiedType: const FullType(BuiltSet, [FullType(SparseSiteLockSite)]),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    SparseSiteLockAccount object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SparseSiteLockAccountBuilder result,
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
        
        case r'username':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.username = valueDes;
          break;
        
        case r'sites':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(SparseSiteLockSite)]),
          ) as BuiltSet<SparseSiteLockSite>?;
          if (valueDes == null) continue;
          result.sites.replace(valueDes);
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SparseSiteLockAccount deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SparseSiteLockAccountBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'SparseSiteLockAccount', const [], const []);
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


