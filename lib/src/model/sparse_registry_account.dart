//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'sparse_registry_account.g.dart';


/// A registry account
///
/// The shape a `fields` selection answers with: RegistryAccount with every property optional. Only the guarantee differs - the properties, their types and their documentation are the same. Ask without `fields` to get a full RegistryAccount and its guarantees back.
@BuiltValue()
abstract class SparseRegistryAccount implements Built<SparseRegistryAccount, SparseRegistryAccountBuilder> {
  /// The company name on the accreditation
  @BuiltValueField(wireName: r'name')
  String? get name;

  /// The login name to the registry
  @BuiltValueField(wireName: r'loginName')
  String? get loginName;

  /// Whether or not WDRP or equivalent notifications are enabled
  @BuiltValueField(wireName: r'sendWdrpNotifications')
  bool? get sendWdrpNotifications;

  /// Whether or not ERRP or equivalent notifications are enabled
  @BuiltValueField(wireName: r'sendErrpNotifications')
  bool? get sendErrpNotifications;

  /// Whether or not the reseller is shown in RDAP responses
  @BuiltValueField(wireName: r'showRdapReseller')
  bool? get showRdapReseller;

  /// The TLDs activated on this account
  @BuiltValueField(wireName: r'tlds')
  BuiltList<String>? get tlds;

  /// IANA ID of the registrar, only for gTLD registries
  @BuiltValueField(wireName: r'ianaId')
  int? get ianaId;

  /// Identifier of the registrar at the registry, when different from the loginName
  @BuiltValueField(wireName: r'registrarIdentifier')
  String? get registrarIdentifier;

  /// Signatory of the registrar on restore reports
  @BuiltValueField(wireName: r'registrarSignature')
  String? get registrarSignature;

  /// Domain to be used for host renaming during auto delete
  @BuiltValueField(wireName: r'renamedHostDomain')
  String? get renamedHostDomain;

  /// The required validation category
  @BuiltValueField(wireName: r'validationCategory')
  String? get validationCategory;

  /// Whether or not the IRTP-C change of registrant process is active
  @BuiltValueField(wireName: r'registrantChangeApprovalRequired')
  bool? get registrantChangeApprovalRequired;

  /// Whether or not the IRTP-C 60 day transfer lock after change of registrant is applied
  @BuiltValueField(wireName: r'registrantChangeTransferLock')
  bool? get registrantChangeTransferLock;

  /// The allowed usage of designated agent
  @BuiltValueField(wireName: r'allowDesignatedAgent')
  ApprovalType? get allowDesignatedAgent;

  /// The customer handle
  @BuiltValueField(wireName: r'owner')
  String? get owner;

  /// The registry
  @BuiltValueField(wireName: r'registry')
  String? get registry;

  SparseRegistryAccount._();

  factory SparseRegistryAccount([void Function(SparseRegistryAccountBuilder b)? updates]) = _$SparseRegistryAccount;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SparseRegistryAccountBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SparseRegistryAccount> get serializer => _$SparseRegistryAccountSerializer();

  /// [json] read as a SparseRegistryAccount. Throws a [MissingPropertyException] when it lacks
  /// a property a SparseRegistryAccount always has.
  static SparseRegistryAccount fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(SparseRegistryAccount))! as SparseRegistryAccount;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(SparseRegistryAccount))! as Map<String, dynamic>;
}

class _$SparseRegistryAccountSerializer implements PrimitiveSerializer<SparseRegistryAccount> {
  @override
  final Iterable<Type> types = const [SparseRegistryAccount, _$SparseRegistryAccount];

  @override
  final String wireName = r'SparseRegistryAccount';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SparseRegistryAccount object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.name != null) {
      yield r'name';
      yield serializers.serialize(
        object.name,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.loginName != null) {
      yield r'loginName';
      yield serializers.serialize(
        object.loginName,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.sendWdrpNotifications != null) {
      yield r'sendWdrpNotifications';
      yield serializers.serialize(
        object.sendWdrpNotifications,
        specifiedType: const FullType(bool),
      );
    }
    
    if (object.sendErrpNotifications != null) {
      yield r'sendErrpNotifications';
      yield serializers.serialize(
        object.sendErrpNotifications,
        specifiedType: const FullType(bool),
      );
    }
    
    if (object.showRdapReseller != null) {
      yield r'showRdapReseller';
      yield serializers.serialize(
        object.showRdapReseller,
        specifiedType: const FullType(bool),
      );
    }
    
    if (object.tlds != null) {
      yield r'tlds';
      yield serializers.serialize(
        object.tlds,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    
    if (object.ianaId != null) {
      yield r'ianaId';
      yield serializers.serialize(
        object.ianaId,
        specifiedType: const FullType(int),
      );
    }
    
    if (object.registrarIdentifier != null) {
      yield r'registrarIdentifier';
      yield serializers.serialize(
        object.registrarIdentifier,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.registrarSignature != null) {
      yield r'registrarSignature';
      yield serializers.serialize(
        object.registrarSignature,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.renamedHostDomain != null) {
      yield r'renamedHostDomain';
      yield serializers.serialize(
        object.renamedHostDomain,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.validationCategory != null) {
      yield r'validationCategory';
      yield serializers.serialize(
        object.validationCategory,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.registrantChangeApprovalRequired != null) {
      yield r'registrantChangeApprovalRequired';
      yield serializers.serialize(
        object.registrantChangeApprovalRequired,
        specifiedType: const FullType(bool),
      );
    }
    
    if (object.registrantChangeTransferLock != null) {
      yield r'registrantChangeTransferLock';
      yield serializers.serialize(
        object.registrantChangeTransferLock,
        specifiedType: const FullType(bool),
      );
    }
    
    if (object.allowDesignatedAgent != null) {
      yield r'allowDesignatedAgent';
      yield serializers.serialize(
        object.allowDesignatedAgent,
        specifiedType: const FullType(ApprovalType),
      );
    }
    
    if (object.owner != null) {
      yield r'owner';
      yield serializers.serialize(
        object.owner,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.registry != null) {
      yield r'registry';
      yield serializers.serialize(
        object.registry,
        specifiedType: const FullType(String),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    SparseRegistryAccount object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SparseRegistryAccountBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.name = valueDes;
          break;
        
        case r'loginName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.loginName = valueDes;
          break;
        
        case r'sendWdrpNotifications':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.sendWdrpNotifications = valueDes;
          break;
        
        case r'sendErrpNotifications':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.sendErrpNotifications = valueDes;
          break;
        
        case r'showRdapReseller':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.showRdapReseller = valueDes;
          break;
        
        case r'tlds':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.tlds.replace(valueDes);
          break;
        
        case r'ianaId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.ianaId = valueDes;
          break;
        
        case r'registrarIdentifier':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.registrarIdentifier = valueDes;
          break;
        
        case r'registrarSignature':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.registrarSignature = valueDes;
          break;
        
        case r'renamedHostDomain':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.renamedHostDomain = valueDes;
          break;
        
        case r'validationCategory':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.validationCategory = valueDes;
          break;
        
        case r'registrantChangeApprovalRequired':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.registrantChangeApprovalRequired = valueDes;
          break;
        
        case r'registrantChangeTransferLock':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.registrantChangeTransferLock = valueDes;
          break;
        
        case r'allowDesignatedAgent':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ApprovalType),
          ) as ApprovalType?;
          if (valueDes == null) continue;
          result.allowDesignatedAgent = valueDes;
          break;
        
        case r'owner':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.owner = valueDes;
          break;
        
        case r'registry':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.registry = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SparseRegistryAccount deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SparseRegistryAccountBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'SparseRegistryAccount', const [], const []);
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


