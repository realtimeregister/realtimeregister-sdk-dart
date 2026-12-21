//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'sync_domain_command.g.dart';


/// The command of a domain sync process.
@BuiltValue()
abstract class SyncDomainCommand implements Built<SyncDomainCommand, SyncDomainCommandBuilder> {
  @BuiltValueField(wireName: r'customer')
  String? get customer;

  @BuiltValueField(wireName: r'registryName')
  String? get registryName;

  @BuiltValueField(wireName: r'registryAccountLoginName')
  String? get registryAccountLoginName;

  @BuiltValueField(wireName: r'expiryDate')
  DateTime? get expiryDate;

  @BuiltValueField(wireName: r'registryAccountContactId')
  String? get registryAccountContactId;

  @BuiltValueField(wireName: r'allowDeleteUnregisteredDomains')
  bool? get allowDeleteUnregisteredDomains;

  @BuiltValueField(wireName: r'registrant')
  String? get registrant;

  @BuiltValueField(wireName: r'privacyProtect')
  bool? get privacyProtect;

  @BuiltValueField(wireName: r'brand')
  String? get brand;

  @BuiltValueField(wireName: r'redemptionPeriodEndDate')
  DateTime? get redemptionPeriodEndDate;

  @BuiltValueField(wireName: r'pendingDeletePeriodEndDate')
  DateTime? get pendingDeletePeriodEndDate;

  @BuiltValueField(wireName: r'autoRenew')
  bool? get autoRenew;

  SyncDomainCommand._();

  factory SyncDomainCommand([void Function(SyncDomainCommandBuilder b)? updates]) = _$SyncDomainCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SyncDomainCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SyncDomainCommand> get serializer => _$SyncDomainCommandSerializer();

  /// [json] read as a SyncDomainCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a SyncDomainCommand always has.
  static SyncDomainCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(SyncDomainCommand))! as SyncDomainCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(SyncDomainCommand))! as Map<String, dynamic>;
}

class _$SyncDomainCommandSerializer implements PrimitiveSerializer<SyncDomainCommand> {
  @override
  final Iterable<Type> types = const [SyncDomainCommand, _$SyncDomainCommand];

  @override
  final String wireName = r'SyncDomainCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SyncDomainCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.customer != null) {
      yield r'customer';
      yield serializers.serialize(
        object.customer,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.registryName != null) {
      yield r'registryName';
      yield serializers.serialize(
        object.registryName,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.registryAccountLoginName != null) {
      yield r'registryAccountLoginName';
      yield serializers.serialize(
        object.registryAccountLoginName,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.expiryDate != null) {
      yield r'expiryDate';
      yield serializers.serialize(
        object.expiryDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    if (object.registryAccountContactId != null) {
      yield r'registryAccountContactId';
      yield serializers.serialize(
        object.registryAccountContactId,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.allowDeleteUnregisteredDomains != null) {
      yield r'allowDeleteUnregisteredDomains';
      yield serializers.serialize(
        object.allowDeleteUnregisteredDomains,
        specifiedType: const FullType(bool),
      );
    }
    
    if (object.registrant != null) {
      yield r'registrant';
      yield serializers.serialize(
        object.registrant,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.privacyProtect != null) {
      yield r'privacyProtect';
      yield serializers.serialize(
        object.privacyProtect,
        specifiedType: const FullType(bool),
      );
    }
    
    if (object.brand != null) {
      yield r'brand';
      yield serializers.serialize(
        object.brand,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.redemptionPeriodEndDate != null) {
      yield r'redemptionPeriodEndDate';
      yield serializers.serialize(
        object.redemptionPeriodEndDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    if (object.pendingDeletePeriodEndDate != null) {
      yield r'pendingDeletePeriodEndDate';
      yield serializers.serialize(
        object.pendingDeletePeriodEndDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    if (object.autoRenew != null) {
      yield r'autoRenew';
      yield serializers.serialize(
        object.autoRenew,
        specifiedType: const FullType(bool),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    SyncDomainCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SyncDomainCommandBuilder result,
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
        
        case r'registryName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.registryName = valueDes;
          break;
        
        case r'registryAccountLoginName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.registryAccountLoginName = valueDes;
          break;
        
        case r'expiryDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.expiryDate = valueDes;
          break;
        
        case r'registryAccountContactId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.registryAccountContactId = valueDes;
          break;
        
        case r'allowDeleteUnregisteredDomains':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.allowDeleteUnregisteredDomains = valueDes;
          break;
        
        case r'registrant':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.registrant = valueDes;
          break;
        
        case r'privacyProtect':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.privacyProtect = valueDes;
          break;
        
        case r'brand':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.brand = valueDes;
          break;
        
        case r'redemptionPeriodEndDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.redemptionPeriodEndDate = valueDes;
          break;
        
        case r'pendingDeletePeriodEndDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.pendingDeletePeriodEndDate = valueDes;
          break;
        
        case r'autoRenew':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.autoRenew = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SyncDomainCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SyncDomainCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'SyncDomainCommand', const [], const []);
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


