//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'internal_transfer_domain_command.g.dart';


/// The command of a domain incomingInternalTransfer process.
@BuiltValue()
abstract class InternalTransferDomainCommand implements Built<InternalTransferDomainCommand, InternalTransferDomainCommandBuilder> {
  /// Acknowledgment of billables for this request
  @BuiltValueField(wireName: r'billables')
  BuiltSet<CommandBillable>? get billables;

  @BuiltValueField(wireName: r'customer')
  String get customer;

  /// The handle of the contact to use as registrant
  @BuiltValueField(wireName: r'registrant')
  String get registrant;

  @BuiltValueField(wireName: r'contacts')
  BuiltSet<DomainContact>? get contacts;

  /// List of name servers to use for the domain name
  @BuiltValueField(wireName: r'ns')
  BuiltSet<String>? get ns;

  @BuiltValueField(wireName: r'keyData')
  BuiltList<DomainCommandKeyData>? get keyData;

  /// DNS zone configuration supplied with a domain command.
  @BuiltValueField(wireName: r'zone')
  CommandZone? get zone;

  @BuiltValueField(wireName: r'authcode')
  String? get authcode;

  /// The registration period in months, validation is TLD specific
  @BuiltValueField(wireName: r'period')
  int? get period;

  @BuiltValueField(wireName: r'autoRenew')
  bool? get autoRenew;

  @BuiltValueField(wireName: r'privacyProtect')
  bool? get privacyProtect;

  /// Indicates for whom you are acting as a designated agent:
  /// * `NONE` - Not acting as designated agent
  /// * `OLD` - Designated agent for the old registrant
  /// * `NEW` - Designated agent for the new registrant
  /// * `BOTH` - Designated agent for both the old and the new registrant
  @BuiltValueField(wireName: r'designatedAgent')
  ApprovalType? get designatedAgent;

  InternalTransferDomainCommand._();

  factory InternalTransferDomainCommand([void Function(InternalTransferDomainCommandBuilder b)? updates]) = _$InternalTransferDomainCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(InternalTransferDomainCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<InternalTransferDomainCommand> get serializer => _$InternalTransferDomainCommandSerializer();

  /// [json] read as a InternalTransferDomainCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a InternalTransferDomainCommand always has.
  static InternalTransferDomainCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(InternalTransferDomainCommand))! as InternalTransferDomainCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(InternalTransferDomainCommand))! as Map<String, dynamic>;
}

class _$InternalTransferDomainCommandSerializer implements PrimitiveSerializer<InternalTransferDomainCommand> {
  @override
  final Iterable<Type> types = const [InternalTransferDomainCommand, _$InternalTransferDomainCommand];

  @override
  final String wireName = r'InternalTransferDomainCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    InternalTransferDomainCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.billables != null) {
      yield r'billables';
      yield serializers.serialize(
        object.billables,
        specifiedType: const FullType(BuiltSet, [FullType(CommandBillable)]),
      );
    }
    
    yield r'customer';
    yield serializers.serialize(
      object.customer,
      specifiedType: const FullType(String),
    );
    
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
        specifiedType: const FullType(BuiltList, [FullType(DomainCommandKeyData)]),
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
    InternalTransferDomainCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required InternalTransferDomainCommandBuilder result,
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
            specifiedType: const FullType(String),
          ) as String;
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
            specifiedType: const FullType.nullable(BuiltList, [FullType(DomainCommandKeyData)]),
          ) as BuiltList<DomainCommandKeyData>?;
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
  InternalTransferDomainCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = InternalTransferDomainCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'InternalTransferDomainCommand', const [r'customer', r'registrant', ], const []);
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


