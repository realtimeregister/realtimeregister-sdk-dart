//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'create_acme_subscription_command.g.dart';


/// Command to create an ACME subscription.
@BuiltValue()
abstract class CreateACMESubscriptionCommand implements Built<CreateACMESubscriptionCommand, CreateACMESubscriptionCommandBuilder> {
  /// Acknowledgment of billables for this request
  @BuiltValueField(wireName: r'billables')
  BuiltSet<CommandBillable>? get billables;

  /// The domain names to include in the subscription
  @BuiltValueField(wireName: r'domainNames')
  BuiltSet<String>? get domainNames;

  /// The organization, see requiredFields/optionalFields in the SSL product metadata for supported usage
  @BuiltValueField(wireName: r'organization')
  String? get organization;

  /// The ISO 3166-1 alpha-2 country code, see requiredFields/optionalFields in the SSL product metadata for supported usage
  @BuiltValueField(wireName: r'country')
  String? get country;

  /// The state, see requiredFields/optionalFields in the SSL product metadata for supported usage
  @BuiltValueField(wireName: r'state')
  String? get state;

  /// The address, see requiredFields/optionalFields in the SSL product metadata for supported usage
  @BuiltValueField(wireName: r'address')
  String? get address;

  /// The postal code, see requiredFields/optionalFields in the SSL product metadata for supported usage
  @BuiltValueField(wireName: r'postalCode')
  String? get postalCode;

  /// The city, see requiredFields/optionalFields in the SSL product metadata for supported usage
  @BuiltValueField(wireName: r'city')
  String? get city;

  /// The approver of the ACME subscription, see requiredFields/optionalFields in the SSL product metadata for usage
  @BuiltValueField(wireName: r'approver')
  CertificateApprover? get approver;

  /// Automatically renew the subscription
  @BuiltValueField(wireName: r'autoRenew')
  bool? get autoRenew;

  /// The product defines the type of certificate to create
  @BuiltValueField(wireName: r'product')
  String get product;

  /// The validity period of the subscription in months
  @BuiltValueField(wireName: r'period')
  int get period;

  /// The customer handle
  @BuiltValueField(wireName: r'customer')
  String? get customer;

  CreateACMESubscriptionCommand._();

  factory CreateACMESubscriptionCommand([void Function(CreateACMESubscriptionCommandBuilder b)? updates]) = _$CreateACMESubscriptionCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CreateACMESubscriptionCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CreateACMESubscriptionCommand> get serializer => _$CreateACMESubscriptionCommandSerializer();

  /// [json] read as a CreateACMESubscriptionCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a CreateACMESubscriptionCommand always has.
  static CreateACMESubscriptionCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(CreateACMESubscriptionCommand))! as CreateACMESubscriptionCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(CreateACMESubscriptionCommand))! as Map<String, dynamic>;
}

class _$CreateACMESubscriptionCommandSerializer implements PrimitiveSerializer<CreateACMESubscriptionCommand> {
  @override
  final Iterable<Type> types = const [CreateACMESubscriptionCommand, _$CreateACMESubscriptionCommand];

  @override
  final String wireName = r'CreateACMESubscriptionCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CreateACMESubscriptionCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.billables != null) {
      yield r'billables';
      yield serializers.serialize(
        object.billables,
        specifiedType: const FullType(BuiltSet, [FullType(CommandBillable)]),
      );
    }
    
    if (object.domainNames != null) {
      yield r'domainNames';
      yield serializers.serialize(
        object.domainNames,
        specifiedType: const FullType(BuiltSet, [FullType(String)]),
      );
    }
    
    if (object.organization != null) {
      yield r'organization';
      yield serializers.serialize(
        object.organization,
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
    
    if (object.state != null) {
      yield r'state';
      yield serializers.serialize(
        object.state,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.address != null) {
      yield r'address';
      yield serializers.serialize(
        object.address,
        specifiedType: const FullType(String),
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
    
    if (object.approver != null) {
      yield r'approver';
      yield serializers.serialize(
        object.approver,
        specifiedType: const FullType(CertificateApprover),
      );
    }
    
    if (object.autoRenew != null) {
      yield r'autoRenew';
      yield serializers.serialize(
        object.autoRenew,
        specifiedType: const FullType(bool),
      );
    }
    
    yield r'product';
    yield serializers.serialize(
      object.product,
      specifiedType: const FullType(String),
    );
    
    yield r'period';
    yield serializers.serialize(
      object.period,
      specifiedType: const FullType(int),
    );
    
    if (object.customer != null) {
      yield r'customer';
      yield serializers.serialize(
        object.customer,
        specifiedType: const FullType(String),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    CreateACMESubscriptionCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required CreateACMESubscriptionCommandBuilder result,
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
        
        case r'domainNames':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(String)]),
          ) as BuiltSet<String>?;
          if (valueDes == null) continue;
          result.domainNames.replace(valueDes);
          break;
        
        case r'organization':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.organization = valueDes;
          break;
        
        case r'country':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.country = valueDes;
          break;
        
        case r'state':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.state = valueDes;
          break;
        
        case r'address':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.address = valueDes;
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
        
        case r'approver':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(CertificateApprover),
          ) as CertificateApprover?;
          if (valueDes == null) continue;
          result.approver.replace(valueDes);
          break;
        
        case r'autoRenew':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.autoRenew = valueDes;
          break;
        
        case r'product':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.product = valueDes;
          break;
        
        case r'period':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.period = valueDes;
          break;
        
        case r'customer':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.customer = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  CreateACMESubscriptionCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CreateACMESubscriptionCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'CreateACMESubscriptionCommand', const [r'product', r'period', ], const []);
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


