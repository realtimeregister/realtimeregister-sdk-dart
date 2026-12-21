//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'update_domain_command.g.dart';


/// Command to update a domain.
@BuiltValue()
abstract class UpdateDomainCommand implements Built<UpdateDomainCommand, UpdateDomainCommandBuilder> {
  /// Acknowledgment of billables for this request
  @BuiltValueField(wireName: r'billables')
  BuiltSet<CommandBillable>? get billables;

  /// New registrant handle for the domain
  @BuiltValueField(wireName: r'registrant')
  String? get registrant;

  /// Domain contacts and their role
  @BuiltValueField(wireName: r'contacts')
  BuiltSet<DomainContact>? get contacts;

  /// List of name servers to use for the domain name, to remove all name servers specify as empty list ([]). If a managed zone exists and the name servers are changed the managed zone is deleted after 7 days. If you want to change the vanity name servers of a zone, make sure the "zone" field is specified.
  @BuiltValueField(wireName: r'ns')
  BuiltSet<String>? get ns;

  /// DNSSEC Key data for domain, to remove all key data records specify as empty list ([])
  @BuiltValueField(wireName: r'keyData')
  BuiltList<KeyData>? get keyData;

  /// DNSSEC DS data for domain, the system does not accept new DS data records, this field can only be used to remove DS data records. If a matching key data record is added the corresponding DS data record is automatically removed. To remove all DS data records specify as empty list ([])
  @BuiltValueField(wireName: r'dsData')
  BuiltList<DsData>? get dsData;

  /// DNS template to use for the domain name, to remove an existing zone without creating a new one omit this field and specify the "ns" field as an empty list ([])
  @BuiltValueField(wireName: r'zone')
  UpdateDomainCommandZone? get zone;

  /// The new auth code for the domain name, if specified as empty string ("") a new random auth code will be generated
  @BuiltValueField(wireName: r'authcode')
  String? get authcode;

  /// New domain statuses, you can only add and remove CLIENT_* statuses, IRTPC_TRANSFER_PROHIBITED can only be removed, other statuses must remain unchanged.
  ///
  /// _Gateway_ users with the `SET_REGISTRAR_STATUS` permission can add and remove REGISTRAR_* statuses on gateway accounts. Towards the registry these are mapped to CLIENT_* statuses.
  @BuiltValueField(wireName: r'status')
  BuiltSet<DomainStatus>? get status;

  /// The auto renew setting for the domain name
  @BuiltValueField(wireName: r'autoRenew')
  bool? get autoRenew;

  /// Privacy protect setting
  @BuiltValueField(wireName: r'privacyProtect')
  bool? get privacyProtect;

  /// Auto renewal period in months. Registry specific values are available in metadata.
  @BuiltValueField(wireName: r'autoRenewPeriod')
  int? get autoRenewPeriod;

  /// Indicates for whom you are acting as a designated agent. If a registry does not allow you to be designated agent or interaction with the registrant is still required this parameter is silently ignored. To use this field with any other value then "NONE" the requesting user must have the `DESIGNATED_AGENT` permission.
  @BuiltValueField(wireName: r'designatedAgent')
  ApprovalType? get designatedAgent;

  UpdateDomainCommand._();

  factory UpdateDomainCommand([void Function(UpdateDomainCommandBuilder b)? updates]) = _$UpdateDomainCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(UpdateDomainCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<UpdateDomainCommand> get serializer => _$UpdateDomainCommandSerializer();

  /// [json] read as a UpdateDomainCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a UpdateDomainCommand always has.
  static UpdateDomainCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(UpdateDomainCommand))! as UpdateDomainCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(UpdateDomainCommand))! as Map<String, dynamic>;
}

class _$UpdateDomainCommandSerializer implements PrimitiveSerializer<UpdateDomainCommand> {
  @override
  final Iterable<Type> types = const [UpdateDomainCommand, _$UpdateDomainCommand];

  @override
  final String wireName = r'UpdateDomainCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    UpdateDomainCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.billables != null) {
      yield r'billables';
      yield serializers.serialize(
        object.billables,
        specifiedType: const FullType(BuiltSet, [FullType(CommandBillable)]),
      );
    }
    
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
        specifiedType: const FullType(BuiltList, [FullType(KeyData)]),
      );
    }
    
    if (object.dsData != null) {
      yield r'dsData';
      yield serializers.serialize(
        object.dsData,
        specifiedType: const FullType(BuiltList, [FullType(DsData)]),
      );
    }
    
    if (object.zone != null) {
      yield r'zone';
      yield serializers.serialize(
        object.zone,
        specifiedType: const FullType(UpdateDomainCommandZone),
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
    
    if (object.privacyProtect != null) {
      yield r'privacyProtect';
      yield serializers.serialize(
        object.privacyProtect,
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
    
    if (object.designatedAgent != null) {
      yield r'designatedAgent';
      yield serializers.serialize(
        object.designatedAgent,
        specifiedType: const FullType(ApprovalType),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    UpdateDomainCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required UpdateDomainCommandBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'billables':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(CommandBillable)]),
          ) as BuiltSet<CommandBillable>?;
          if (valueDes == null) continue;
          result.billables.replace(valueDes);
          break;
        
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
            specifiedType: const FullType.nullable(BuiltList, [FullType(KeyData)]),
          ) as BuiltList<KeyData>?;
          if (valueDes == null) continue;
          result.keyData.replace(valueDes);
          break;
        
        case r'dsData':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(DsData)]),
          ) as BuiltList<DsData>?;
          if (valueDes == null) continue;
          result.dsData.replace(valueDes);
          break;
        
        case r'zone':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(UpdateDomainCommandZone),
          ) as UpdateDomainCommandZone?;
          if (valueDes == null) continue;
          result.zone.replace(valueDes);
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
        
        case r'privacyProtect':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.privacyProtect = valueDes;
          break;
        
        case r'autoRenewPeriod':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.autoRenewPeriod = valueDes;
          break;
        
        case r'designatedAgent':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ApprovalType),
          ) as ApprovalType?;
          if (valueDes == null) continue;
          result.designatedAgent = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  UpdateDomainCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = UpdateDomainCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'UpdateDomainCommand', const [], const []);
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


