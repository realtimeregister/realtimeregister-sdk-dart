//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'create_domain_command.g.dart';


/// Command to create a domain.
@BuiltValue()
abstract class CreateDomainCommand implements Built<CreateDomainCommand, CreateDomainCommandBuilder> {
  /// Acknowledgment of billables for this request
  @BuiltValueField(wireName: r'billables')
  BuiltSet<CommandBillable>? get billables;

  /// The customer handle
  @BuiltValueField(wireName: r'customer')
  String? get customer;

  /// The handle of the contact to use as registrant
  @BuiltValueField(wireName: r'registrant')
  String get registrant;

  /// For IDN domains, the TLD specific language code for the domain name
  @BuiltValueField(wireName: r'languageCode')
  String? get languageCode;

  /// Domain contacts and their role
  @BuiltValueField(wireName: r'contacts')
  BuiltSet<DomainContact>? get contacts;

  /// List of name servers to use for the domain name
  @BuiltValueField(wireName: r'ns')
  BuiltSet<String>? get ns;

  /// DNS template to use for the domain name, transform an existing zone of the specified service into a managed zone or creates a new managed zone if not found. Vanity name servers can be specified on the "ns" field.
  @BuiltValueField(wireName: r'zone')
  CommandZone? get zone;

  /// The auth code for the domain name
  @BuiltValueField(wireName: r'authcode')
  String? get authcode;

  /// The initial registration period for the domain name in months, defaults to the minimum period allowed by the registry
  @BuiltValueField(wireName: r'period')
  int? get period;

  /// If set to False, the domain will not be auto renewed upon expiration, defaults to True
  @BuiltValueField(wireName: r'autoRenew')
  bool? get autoRenew;

  /// DNSSEC Key data for domain
  @BuiltValueField(wireName: r'keyData')
  BuiltList<KeyData>? get keyData;

  /// If set to True, privacy protect will be enabled, defaults to the 'Privacy Protect' setting in your account
  @BuiltValueField(wireName: r'privacyProtect')
  bool? get privacyProtect;

  /// If set to True, contact validation will not be started. If validation is required before activation the domain will not be activated and get the PENDING_VALIDATION status. The domain will automatically be activated if validation is completed at a later time. This option cannot be used for TLD's that require pre validation.
  @BuiltValueField(wireName: r'skipValidation')
  bool? get skipValidation;

  /// The launch phase the domain is to be registered in, this field is only required if the TLD is not in General Availability yet
  @BuiltValueField(wireName: r'launchPhase')
  String? get launchPhase;

  CreateDomainCommand._();

  factory CreateDomainCommand([void Function(CreateDomainCommandBuilder b)? updates]) = _$CreateDomainCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CreateDomainCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CreateDomainCommand> get serializer => _$CreateDomainCommandSerializer();

  /// [json] read as a CreateDomainCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a CreateDomainCommand always has.
  static CreateDomainCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(CreateDomainCommand))! as CreateDomainCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(CreateDomainCommand))! as Map<String, dynamic>;
}

class _$CreateDomainCommandSerializer implements PrimitiveSerializer<CreateDomainCommand> {
  @override
  final Iterable<Type> types = const [CreateDomainCommand, _$CreateDomainCommand];

  @override
  final String wireName = r'CreateDomainCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CreateDomainCommand object, {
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
    
    if (object.languageCode != null) {
      yield r'languageCode';
      yield serializers.serialize(
        object.languageCode,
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
    
    if (object.keyData != null) {
      yield r'keyData';
      yield serializers.serialize(
        object.keyData,
        specifiedType: const FullType(BuiltList, [FullType(KeyData)]),
      );
    }
    
    if (object.privacyProtect != null) {
      yield r'privacyProtect';
      yield serializers.serialize(
        object.privacyProtect,
        specifiedType: const FullType(bool),
      );
    }
    
    if (object.skipValidation != null) {
      yield r'skipValidation';
      yield serializers.serialize(
        object.skipValidation,
        specifiedType: const FullType(bool),
      );
    }
    
    if (object.launchPhase != null) {
      yield r'launchPhase';
      yield serializers.serialize(
        object.launchPhase,
        specifiedType: const FullType(String),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    CreateDomainCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required CreateDomainCommandBuilder result,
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
        
        case r'languageCode':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.languageCode = valueDes;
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
        
        case r'keyData':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(KeyData)]),
          ) as BuiltList<KeyData>?;
          if (valueDes == null) continue;
          result.keyData.replace(valueDes);
          break;
        
        case r'privacyProtect':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.privacyProtect = valueDes;
          break;
        
        case r'skipValidation':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.skipValidation = valueDes;
          break;
        
        case r'launchPhase':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.launchPhase = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  CreateDomainCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CreateDomainCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'CreateDomainCommand', const [r'registrant', ], const []);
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


