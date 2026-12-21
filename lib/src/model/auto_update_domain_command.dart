//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'auto_update_domain_command.g.dart';


/// The command of a domain autoUpdate process.
@BuiltValue()
abstract class AutoUpdateDomainCommand implements Built<AutoUpdateDomainCommand, AutoUpdateDomainCommandBuilder> {
  @BuiltValueField(wireName: r'registrant')
  String? get registrant;

  @BuiltValueField(wireName: r'contacts')
  BuiltSet<DomainContact>? get contacts;

  /// List of name servers to use for the domain name
  @BuiltValueField(wireName: r'ns')
  BuiltSet<String>? get ns;

  @BuiltValueField(wireName: r'keyData')
  BuiltList<DomainCommandKeyData>? get keyData;

  @BuiltValueField(wireName: r'dsData')
  BuiltSet<DomainCommandDsData>? get dsData;

  @BuiltValueField(wireName: r'authcode')
  String? get authcode;

  @BuiltValueField(wireName: r'status')
  BuiltSet<DomainStatus>? get status;

  @BuiltValueField(wireName: r'autoRenew')
  bool? get autoRenew;

  /// Auto renewal period in months
  @BuiltValueField(wireName: r'autoRenewPeriod')
  int? get autoRenewPeriod;

  AutoUpdateDomainCommand._();

  factory AutoUpdateDomainCommand([void Function(AutoUpdateDomainCommandBuilder b)? updates]) = _$AutoUpdateDomainCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AutoUpdateDomainCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AutoUpdateDomainCommand> get serializer => _$AutoUpdateDomainCommandSerializer();

  /// [json] read as a AutoUpdateDomainCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a AutoUpdateDomainCommand always has.
  static AutoUpdateDomainCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(AutoUpdateDomainCommand))! as AutoUpdateDomainCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(AutoUpdateDomainCommand))! as Map<String, dynamic>;
}

class _$AutoUpdateDomainCommandSerializer implements PrimitiveSerializer<AutoUpdateDomainCommand> {
  @override
  final Iterable<Type> types = const [AutoUpdateDomainCommand, _$AutoUpdateDomainCommand];

  @override
  final String wireName = r'AutoUpdateDomainCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AutoUpdateDomainCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.registrant != null) {
      yield r'registrant';
      yield serializers.serialize(
        object.registrant,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.contacts != null) {
      yield r'contacts';
      yield serializers.serialize(
        object.contacts,
        specifiedType: const FullType(BuiltSet, [FullType(DomainContact)]),
      );
    }
    
    if (object.ns != null) {
      yield r'ns';
      yield serializers.serialize(
        object.ns,
        specifiedType: const FullType(BuiltSet, [FullType(String)]),
      );
    }
    
    if (object.keyData != null) {
      yield r'keyData';
      yield serializers.serialize(
        object.keyData,
        specifiedType: const FullType(BuiltList, [FullType(DomainCommandKeyData)]),
      );
    }
    
    if (object.dsData != null) {
      yield r'dsData';
      yield serializers.serialize(
        object.dsData,
        specifiedType: const FullType(BuiltSet, [FullType(DomainCommandDsData)]),
      );
    }
    
    if (object.authcode != null) {
      yield r'authcode';
      yield serializers.serialize(
        object.authcode,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.status != null) {
      yield r'status';
      yield serializers.serialize(
        object.status,
        specifiedType: const FullType(BuiltSet, [FullType(DomainStatus)]),
      );
    }
    
    if (object.autoRenew != null) {
      yield r'autoRenew';
      yield serializers.serialize(
        object.autoRenew,
        specifiedType: const FullType(bool),
      );
    }
    
    if (object.autoRenewPeriod != null) {
      yield r'autoRenewPeriod';
      yield serializers.serialize(
        object.autoRenewPeriod,
        specifiedType: const FullType(int),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    AutoUpdateDomainCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AutoUpdateDomainCommandBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'registrant':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.registrant = valueDes;
          break;
        
        case r'contacts':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(DomainContact)]),
          ) as BuiltSet<DomainContact>?;
          if (valueDes == null) continue;
          result.contacts.replace(valueDes);
          break;
        
        case r'ns':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(String)]),
          ) as BuiltSet<String>?;
          if (valueDes == null) continue;
          result.ns.replace(valueDes);
          break;
        
        case r'keyData':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(DomainCommandKeyData)]),
          ) as BuiltList<DomainCommandKeyData>?;
          if (valueDes == null) continue;
          result.keyData.replace(valueDes);
          break;
        
        case r'dsData':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(DomainCommandDsData)]),
          ) as BuiltSet<DomainCommandDsData>?;
          if (valueDes == null) continue;
          result.dsData.replace(valueDes);
          break;
        
        case r'authcode':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.authcode = valueDes;
          break;
        
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(DomainStatus)]),
          ) as BuiltSet<DomainStatus>?;
          if (valueDes == null) continue;
          result.status.replace(valueDes);
          break;
        
        case r'autoRenew':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.autoRenew = valueDes;
          break;
        
        case r'autoRenewPeriod':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.autoRenewPeriod = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AutoUpdateDomainCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AutoUpdateDomainCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'AutoUpdateDomainCommand', const [], const []);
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


