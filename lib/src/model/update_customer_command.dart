//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'update_customer_command.g.dart';


/// The command of a customer update process.
@BuiltValue()
abstract class UpdateCustomerCommand implements Built<UpdateCustomerCommand, UpdateCustomerCommandBuilder> {
  @BuiltValueField(wireName: r'organization')
  String? get organization;

  @BuiltValueField(wireName: r'name')
  String? get name;

  @BuiltValueField(wireName: r'gender')
  Gender? get gender;

  @BuiltValueField(wireName: r'addressLine')
  BuiltList<String>? get addressLine;

  @BuiltValueField(wireName: r'postalCode')
  String? get postalCode;

  @BuiltValueField(wireName: r'city')
  String? get city;

  @BuiltValueField(wireName: r'state')
  String? get state;

  @BuiltValueField(wireName: r'country')
  String? get country;

  @BuiltValueField(wireName: r'email')
  String? get email;

  @BuiltValueField(wireName: r'voice')
  String? get voice;

  @BuiltValueField(wireName: r'fax')
  String? get fax;

  @BuiltValueField(wireName: r'vatNumber')
  String? get vatNumber;

  @BuiltValueField(wireName: r'roles')
  BuiltSet<String>? get roles;

  @BuiltValueField(wireName: r'coc')
  String? get coc;

  @BuiltValueField(wireName: r'features')
  BuiltSet<CustomerFeature>? get features;

  @BuiltValueField(wireName: r'properties')
  BuiltMap<String, String>? get properties;

  @BuiltValueField(wireName: r'sendErrpNotifications')
  bool? get sendErrpNotifications;

  @BuiltValueField(wireName: r'defaultPrivacyProtectSetting')
  PrivacyProtectSetting? get defaultPrivacyProtectSetting;

  @BuiltValueField(wireName: r'abuseContact')
  String? get abuseContact;

  @BuiltValueField(wireName: r'dataProtectionOfficer')
  String? get dataProtectionOfficer;

  @BuiltValueField(wireName: r'gdprRepresentative')
  String? get gdprRepresentative;

  @BuiltValueField(wireName: r'concurrencyLimit')
  int? get concurrencyLimit;

  @BuiltValueField(wireName: r'allowInternalTransfer')
  bool? get allowInternalTransfer;

  @BuiltValueField(wireName: r'autoAddClientTransferProhibited')
  bool? get autoAddClientTransferProhibited;

  @BuiltValueField(wireName: r'pleskAccount')
  String? get pleskAccount;

  /// The settings for webhook notifications
  @BuiltValueField(wireName: r'webhookSettings')
  WebhookSettings? get webhookSettings;

  UpdateCustomerCommand._();

  factory UpdateCustomerCommand([void Function(UpdateCustomerCommandBuilder b)? updates]) = _$UpdateCustomerCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(UpdateCustomerCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<UpdateCustomerCommand> get serializer => _$UpdateCustomerCommandSerializer();

  /// [json] read as a UpdateCustomerCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a UpdateCustomerCommand always has.
  static UpdateCustomerCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(UpdateCustomerCommand))! as UpdateCustomerCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(UpdateCustomerCommand))! as Map<String, dynamic>;
}

class _$UpdateCustomerCommandSerializer implements PrimitiveSerializer<UpdateCustomerCommand> {
  @override
  final Iterable<Type> types = const [UpdateCustomerCommand, _$UpdateCustomerCommand];

  @override
  final String wireName = r'UpdateCustomerCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    UpdateCustomerCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.organization != null) {
      yield r'organization';
      yield serializers.serialize(
        object.organization,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.name != null) {
      yield r'name';
      yield serializers.serialize(
        object.name,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.gender != null) {
      yield r'gender';
      yield serializers.serialize(
        object.gender,
        specifiedType: const FullType(Gender),
      );
    }
    
    if (object.addressLine != null) {
      yield r'addressLine';
      yield serializers.serialize(
        object.addressLine,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    
    if (object.postalCode != null) {
      yield r'postalCode';
      yield serializers.serialize(
        object.postalCode,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.city != null) {
      yield r'city';
      yield serializers.serialize(
        object.city,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.state != null) {
      yield r'state';
      yield serializers.serialize(
        object.state,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.country != null) {
      yield r'country';
      yield serializers.serialize(
        object.country,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.email != null) {
      yield r'email';
      yield serializers.serialize(
        object.email,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.voice != null) {
      yield r'voice';
      yield serializers.serialize(
        object.voice,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.fax != null) {
      yield r'fax';
      yield serializers.serialize(
        object.fax,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.vatNumber != null) {
      yield r'vatNumber';
      yield serializers.serialize(
        object.vatNumber,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.roles != null) {
      yield r'roles';
      yield serializers.serialize(
        object.roles,
        specifiedType: const FullType(BuiltSet, [FullType(String)]),
      );
    }
    
    if (object.coc != null) {
      yield r'coc';
      yield serializers.serialize(
        object.coc,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.features != null) {
      yield r'features';
      yield serializers.serialize(
        object.features,
        specifiedType: const FullType(BuiltSet, [FullType(CustomerFeature)]),
      );
    }
    
    if (object.properties != null) {
      yield r'properties';
      yield serializers.serialize(
        object.properties,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(String)]),
      );
    }
    
    if (object.sendErrpNotifications != null) {
      yield r'sendErrpNotifications';
      yield serializers.serialize(
        object.sendErrpNotifications,
        specifiedType: const FullType(bool),
      );
    }
    
    if (object.defaultPrivacyProtectSetting != null) {
      yield r'defaultPrivacyProtectSetting';
      yield serializers.serialize(
        object.defaultPrivacyProtectSetting,
        specifiedType: const FullType(PrivacyProtectSetting),
      );
    }
    
    if (object.abuseContact != null) {
      yield r'abuseContact';
      yield serializers.serialize(
        object.abuseContact,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.dataProtectionOfficer != null) {
      yield r'dataProtectionOfficer';
      yield serializers.serialize(
        object.dataProtectionOfficer,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.gdprRepresentative != null) {
      yield r'gdprRepresentative';
      yield serializers.serialize(
        object.gdprRepresentative,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.concurrencyLimit != null) {
      yield r'concurrencyLimit';
      yield serializers.serialize(
        object.concurrencyLimit,
        specifiedType: const FullType(int),
      );
    }
    
    if (object.allowInternalTransfer != null) {
      yield r'allowInternalTransfer';
      yield serializers.serialize(
        object.allowInternalTransfer,
        specifiedType: const FullType(bool),
      );
    }
    
    if (object.autoAddClientTransferProhibited != null) {
      yield r'autoAddClientTransferProhibited';
      yield serializers.serialize(
        object.autoAddClientTransferProhibited,
        specifiedType: const FullType(bool),
      );
    }
    
    if (object.pleskAccount != null) {
      yield r'pleskAccount';
      yield serializers.serialize(
        object.pleskAccount,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.webhookSettings != null) {
      yield r'webhookSettings';
      yield serializers.serialize(
        object.webhookSettings,
        specifiedType: const FullType(WebhookSettings),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    UpdateCustomerCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required UpdateCustomerCommandBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'organization':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.organization = valueDes;
          break;
        
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.name = valueDes;
          break;
        
        case r'gender':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Gender),
          ) as Gender?;
          if (valueDes == null) continue;
          result.gender = valueDes;
          break;
        
        case r'addressLine':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.addressLine.replace(valueDes);
          break;
        
        case r'postalCode':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.postalCode = valueDes;
          break;
        
        case r'city':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.city = valueDes;
          break;
        
        case r'state':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.state = valueDes;
          break;
        
        case r'country':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.country = valueDes;
          break;
        
        case r'email':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.email = valueDes;
          break;
        
        case r'voice':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.voice = valueDes;
          break;
        
        case r'fax':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.fax = valueDes;
          break;
        
        case r'vatNumber':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.vatNumber = valueDes;
          break;
        
        case r'roles':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(String)]),
          ) as BuiltSet<String>?;
          if (valueDes == null) continue;
          result.roles.replace(valueDes);
          break;
        
        case r'coc':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.coc = valueDes;
          break;
        
        case r'features':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(CustomerFeature)]),
          ) as BuiltSet<CustomerFeature>?;
          if (valueDes == null) continue;
          result.features.replace(valueDes);
          break;
        
        case r'properties':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType(String)]),
          ) as BuiltMap<String, String>?;
          if (valueDes == null) continue;
          result.properties.replace(valueDes);
          break;
        
        case r'sendErrpNotifications':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.sendErrpNotifications = valueDes;
          break;
        
        case r'defaultPrivacyProtectSetting':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(PrivacyProtectSetting),
          ) as PrivacyProtectSetting?;
          if (valueDes == null) continue;
          result.defaultPrivacyProtectSetting = valueDes;
          break;
        
        case r'abuseContact':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.abuseContact = valueDes;
          break;
        
        case r'dataProtectionOfficer':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.dataProtectionOfficer = valueDes;
          break;
        
        case r'gdprRepresentative':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.gdprRepresentative = valueDes;
          break;
        
        case r'concurrencyLimit':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.concurrencyLimit = valueDes;
          break;
        
        case r'allowInternalTransfer':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.allowInternalTransfer = valueDes;
          break;
        
        case r'autoAddClientTransferProhibited':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.autoAddClientTransferProhibited = valueDes;
          break;
        
        case r'pleskAccount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.pleskAccount = valueDes;
          break;
        
        case r'webhookSettings':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(WebhookSettings),
          ) as WebhookSettings?;
          if (valueDes == null) continue;
          result.webhookSettings.replace(valueDes);
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  UpdateCustomerCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = UpdateCustomerCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'UpdateCustomerCommand', const [], const []);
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


