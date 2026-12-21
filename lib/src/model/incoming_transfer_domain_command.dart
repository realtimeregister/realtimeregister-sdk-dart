//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'incoming_transfer_domain_command.g.dart';


/// Command to start an incoming domain transfer.
@BuiltValue()
abstract class IncomingTransferDomainCommand implements Built<IncomingTransferDomainCommand, IncomingTransferDomainCommandBuilder> {
  /// Acknowledgment of billables for this request
  @BuiltValueField(wireName: r'billables')
  BuiltSet<CommandBillable>? get billables;

  /// The customer handle
  @BuiltValueField(wireName: r'customer')
  String? get customer;

  /// The handle of the contact to use as registrant
  @BuiltValueField(wireName: r'registrant')
  String get registrant;

  /// Domain contacts and their role
  @BuiltValueField(wireName: r'contacts')
  BuiltSet<DomainContact>? get contacts;

  /// List of name servers
  /// * When specified with values, the name servers will be changed during the transfer to the specified list
  /// * When specified as empty list, the name servers will be removed during the transfer
  /// * When not specified, the name servers will not be changed during the transfer
  @BuiltValueField(wireName: r'ns')
  BuiltSet<String>? get ns;

  /// DNSSEC key data
  /// * When specified with values, the DNSSEC records will be changed during the transfer to the specified list
  /// * When specified as empty list, the DNSSEC records will be removed during the transfer
  /// * When not specified, the DNSSEC records will not be changed during the transfer
  @BuiltValueField(wireName: r'keyData')
  BuiltList<KeyData>? get keyData;

  /// DNS template to use for the domain name, transform an existing zone of the specified service into a managed zone or creates a new managed zone if not found. Vanity name servers can be specified on the "ns" field.
  @BuiltValueField(wireName: r'zone')
  CommandZone? get zone;

  /// The current auth code for the domain name
  @BuiltValueField(wireName: r'authcode')
  String? get authcode;

  /// The period to add to the domain during the transfer in months, defaults to the minimum period allowed by the registry
  @BuiltValueField(wireName: r'period')
  int? get period;

  /// If set to False, the domain will not be auto renewed upon expiration, defaults to True
  @BuiltValueField(wireName: r'autoRenew')
  bool? get autoRenew;

  /// If set to True, privacy protect will be enabled, defaults to the 'Privacy Protect' setting in your account
  @BuiltValueField(wireName: r'privacyProtect')
  bool? get privacyProtect;

  /// Indicates for whom you are acting as a designated agent. If a registry does not allow you to be designated agent or interaction with the registrant is still required this parameter is silently ignored. You cannot act as designated agent for the old registrant until the domain is in your account. To use this field with any other value then "NONE" the requesting user must have the `DESIGNATED_AGENT` permission.
  @BuiltValueField(wireName: r'designatedAgent')
  ApprovalType? get designatedAgent;

  IncomingTransferDomainCommand._();

  factory IncomingTransferDomainCommand([void Function(IncomingTransferDomainCommandBuilder b)? updates]) = _$IncomingTransferDomainCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(IncomingTransferDomainCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<IncomingTransferDomainCommand> get serializer => _$IncomingTransferDomainCommandSerializer();

  /// [json] read as a IncomingTransferDomainCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a IncomingTransferDomainCommand always has.
  static IncomingTransferDomainCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(IncomingTransferDomainCommand))! as IncomingTransferDomainCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(IncomingTransferDomainCommand))! as Map<String, dynamic>;
}

class _$IncomingTransferDomainCommandSerializer implements PrimitiveSerializer<IncomingTransferDomainCommand> {
  @override
  final Iterable<Type> types = const [IncomingTransferDomainCommand, _$IncomingTransferDomainCommand];

  @override
  final String wireName = r'IncomingTransferDomainCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    IncomingTransferDomainCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.billables != null) {
      yield r'billables';
      yield serializers.serialize(
        object.billables,
        specifiedType: const FullType(BuiltSet, [FullType(CommandBillable)]),
      );
    }
    
    if (object.customer != null) {
      yield r'customer';
      yield serializers.serialize(
        object.customer,
        specifiedType: const FullType(String),
      );
    }
    
    yield r'registrant';
    yield serializers.serialize(
      object.registrant,
      specifiedType: const FullType(String),
    );
    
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
    
    if (object.zone != null) {
      yield r'zone';
      yield serializers.serialize(
        object.zone,
        specifiedType: const FullType(CommandZone),
      );
    }
    
    if (object.authcode != null) {
      yield r'authcode';
      yield serializers.serialize(
        object.authcode,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.period != null) {
      yield r'period';
      yield serializers.serialize(
        object.period,
        specifiedType: const FullType(int),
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
    IncomingTransferDomainCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required IncomingTransferDomainCommandBuilder result,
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
        
        case r'customer':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.customer = valueDes;
          break;
        
        case r'registrant':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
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
        
        case r'zone':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(CommandZone),
          ) as CommandZone?;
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
        
        case r'period':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.period = valueDes;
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
  IncomingTransferDomainCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = IncomingTransferDomainCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'IncomingTransferDomainCommand', const [r'registrant', ], const []);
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


