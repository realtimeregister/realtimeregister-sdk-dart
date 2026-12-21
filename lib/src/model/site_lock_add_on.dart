//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'site_lock_add_on.g.dart';


/// A SiteLock add-on product sold with a site.
@BuiltValue()
abstract class SiteLockAddOn implements Built<SiteLockAddOn, SiteLockAddOnBuilder> {
  /// The ID of the addOn
  @BuiltValueField(wireName: r'id')
  int get id;

  /// The date the addOn was created
  @BuiltValueField(wireName: r'createdDate')
  DateTime get createdDate;

  /// The date the addOn was last updated
  @BuiltValueField(wireName: r'updatedDate')
  DateTime? get updatedDate;

  /// The product of the addOn
  @BuiltValueField(wireName: r'product')
  String get product;

  /// The date the addOn is renewed
  @BuiltValueField(wireName: r'renewalDate')
  DateTime get renewalDate;

  SiteLockAddOn._();

  factory SiteLockAddOn([void Function(SiteLockAddOnBuilder b)? updates]) = _$SiteLockAddOn;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SiteLockAddOnBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SiteLockAddOn> get serializer => _$SiteLockAddOnSerializer();

  /// [json] read as a SiteLockAddOn. Throws a [MissingPropertyException] when it lacks
  /// a property a SiteLockAddOn always has.
  static SiteLockAddOn fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(SiteLockAddOn))! as SiteLockAddOn;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(SiteLockAddOn))! as Map<String, dynamic>;
}

class _$SiteLockAddOnSerializer implements PrimitiveSerializer<SiteLockAddOn> {
  @override
  final Iterable<Type> types = const [SiteLockAddOn, _$SiteLockAddOn];

  @override
  final String wireName = r'SiteLockAddOn';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SiteLockAddOn object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(int),
    );
    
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
    
    yield r'product';
    yield serializers.serialize(
      object.product,
      specifiedType: const FullType(String),
    );
    
    yield r'renewalDate';
    yield serializers.serialize(
      object.renewalDate,
      specifiedType: const FullType(DateTime),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    SiteLockAddOn object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SiteLockAddOnBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.id = valueDes;
          break;
        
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
        
        case r'product':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.product = valueDes;
          break;
        
        case r'renewalDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DateTime),
          ) as DateTime;
          result.renewalDate = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SiteLockAddOn deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SiteLockAddOnBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'SiteLockAddOn', const [r'id', r'createdDate', r'product', r'renewalDate', ], const []);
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


