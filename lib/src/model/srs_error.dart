//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'srs_error.g.dart';


/// Base type for all API error responses, discriminated by the 'type' field
@BuiltValue(instantiable: false)
abstract class SrsError  {
  /// The type of error
  @BuiltValueField(wireName: r'type')
  String get type;

  /// The textual error message
  @BuiltValueField(wireName: r'message')
  String get message;

  static const String discriminatorFieldName = r'type';

  static const Map<String, Type> discriminatorMapping = {
    r'AuthcodeInvalidError': AuthcodeInvalidDetails,
    r'BillableAcknowledgmentNeededException': BillableAcknowledgmentNeededDetails,
    r'ConstraintViolationException': ConstraintViolationDetails,
    r'ContactUpdateValidationError': ContactUpdateValidationDetails,
    r'DepositTooSmallException': DepositTooSmallDetails,
    r'DnsConfigurationException': DnsConfigurationDetails,
    r'InsufficientCreditException': InsufficientCreditDetails,
    r'InternalSRSError': InternalSRSDetails,
    r'InvalidCSRException': InvalidCSRDetails,
    r'InvalidMessage': InvalidMessage,
    r'NoContractException': NoContractDetails,
    r'ObjectDoesNotExist': ObjectDoesNotExist,
    r'ObjectExists': ObjectExists,
    r'ObjectStatusProhibitsOperation': ObjectStatusProhibitsOperation,
    r'ProcessError': ProcessDetails,
    r'ProcessStatusProhibitsResume': ProcessStatusProhibitsResume,
    r'ProviderConnectionError': ProviderConnectionDetails,
    r'ProviderUnavailable': ProviderUnavailable,
    r'UnrecognizedPropertyException': UnrecognizedPropertyDetails,
    r'UnsupportedTld': UnsupportedTld,
    r'ValidationError': ValidationDetails,
  };

  @BuiltValueSerializer(custom: true)
  static Serializer<SrsError> get serializer => _$SrsErrorSerializer();

  /// [json] read as a SrsError: the subtype its discriminator names, or the base type
  /// for a value this client does not know. Throws a [MissingPropertyException] when it lacks
  /// a property a SrsError always has.
  static SrsError fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(SrsError))! as SrsError;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(SrsError))! as Map<String, dynamic>;
}

extension SrsErrorDiscriminatorExt on SrsError {
    String? get discriminatorValue {
        if (this is AuthcodeInvalidDetails) {
            return r'AuthcodeInvalidError';
        }
        if (this is BillableAcknowledgmentNeededDetails) {
            return r'BillableAcknowledgmentNeededException';
        }
        if (this is ConstraintViolationDetails) {
            return r'ConstraintViolationException';
        }
        if (this is ContactUpdateValidationDetails) {
            return r'ContactUpdateValidationError';
        }
        if (this is DepositTooSmallDetails) {
            return r'DepositTooSmallException';
        }
        if (this is DnsConfigurationDetails) {
            return r'DnsConfigurationException';
        }
        if (this is InsufficientCreditDetails) {
            return r'InsufficientCreditException';
        }
        if (this is InternalSRSDetails) {
            return r'InternalSRSError';
        }
        if (this is InvalidCSRDetails) {
            return r'InvalidCSRException';
        }
        if (this is InvalidMessage) {
            return r'InvalidMessage';
        }
        if (this is NoContractDetails) {
            return r'NoContractException';
        }
        if (this is ObjectDoesNotExist) {
            return r'ObjectDoesNotExist';
        }
        if (this is ObjectExists) {
            return r'ObjectExists';
        }
        if (this is ObjectStatusProhibitsOperation) {
            return r'ObjectStatusProhibitsOperation';
        }
        if (this is ProcessDetails) {
            return r'ProcessError';
        }
        if (this is ProcessStatusProhibitsResume) {
            return r'ProcessStatusProhibitsResume';
        }
        if (this is ProviderConnectionDetails) {
            return r'ProviderConnectionError';
        }
        if (this is ProviderUnavailable) {
            return r'ProviderUnavailable';
        }
        if (this is UnrecognizedPropertyDetails) {
            return r'UnrecognizedPropertyException';
        }
        if (this is UnsupportedTld) {
            return r'UnsupportedTld';
        }
        if (this is ValidationDetails) {
            return r'ValidationError';
        }
        return null;
    }
}
extension SrsErrorBuilderDiscriminatorExt on SrsErrorBuilder {
    String? get discriminatorValue {
        if (this is AuthcodeInvalidDetailsBuilder) {
            return r'AuthcodeInvalidError';
        }
        if (this is BillableAcknowledgmentNeededDetailsBuilder) {
            return r'BillableAcknowledgmentNeededException';
        }
        if (this is ConstraintViolationDetailsBuilder) {
            return r'ConstraintViolationException';
        }
        if (this is ContactUpdateValidationDetailsBuilder) {
            return r'ContactUpdateValidationError';
        }
        if (this is DepositTooSmallDetailsBuilder) {
            return r'DepositTooSmallException';
        }
        if (this is DnsConfigurationDetailsBuilder) {
            return r'DnsConfigurationException';
        }
        if (this is InsufficientCreditDetailsBuilder) {
            return r'InsufficientCreditException';
        }
        if (this is InternalSRSDetailsBuilder) {
            return r'InternalSRSError';
        }
        if (this is InvalidCSRDetailsBuilder) {
            return r'InvalidCSRException';
        }
        if (this is InvalidMessageBuilder) {
            return r'InvalidMessage';
        }
        if (this is NoContractDetailsBuilder) {
            return r'NoContractException';
        }
        if (this is ObjectDoesNotExistBuilder) {
            return r'ObjectDoesNotExist';
        }
        if (this is ObjectExistsBuilder) {
            return r'ObjectExists';
        }
        if (this is ObjectStatusProhibitsOperationBuilder) {
            return r'ObjectStatusProhibitsOperation';
        }
        if (this is ProcessDetailsBuilder) {
            return r'ProcessError';
        }
        if (this is ProcessStatusProhibitsResumeBuilder) {
            return r'ProcessStatusProhibitsResume';
        }
        if (this is ProviderConnectionDetailsBuilder) {
            return r'ProviderConnectionError';
        }
        if (this is ProviderUnavailableBuilder) {
            return r'ProviderUnavailable';
        }
        if (this is UnrecognizedPropertyDetailsBuilder) {
            return r'UnrecognizedPropertyException';
        }
        if (this is UnsupportedTldBuilder) {
            return r'UnsupportedTld';
        }
        if (this is ValidationDetailsBuilder) {
            return r'ValidationError';
        }
        return null;
    }
}

class _$SrsErrorSerializer implements PrimitiveSerializer<SrsError> {
  @override
  final Iterable<Type> types = const [SrsError];

  @override
  final String wireName = r'SrsError';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SrsError object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(String),
    );
    
    yield r'message';
    yield serializers.serialize(
      object.message,
      specifiedType: const FullType(String),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    SrsError object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    if (object is! $SrsError) {
      // a subtype, written as the subtype it is - with the properties it adds
      return serializers.serialize(object, specifiedType: FullType(object.runtimeType))!;
    }
    if (object is AuthcodeInvalidDetails) {
      return serializers.serialize(object, specifiedType: FullType(AuthcodeInvalidDetails))!;
    }
    if (object is BillableAcknowledgmentNeededDetails) {
      return serializers.serialize(object, specifiedType: FullType(BillableAcknowledgmentNeededDetails))!;
    }
    if (object is ConstraintViolationDetails) {
      return serializers.serialize(object, specifiedType: FullType(ConstraintViolationDetails))!;
    }
    if (object is ContactUpdateValidationDetails) {
      return serializers.serialize(object, specifiedType: FullType(ContactUpdateValidationDetails))!;
    }
    if (object is DepositTooSmallDetails) {
      return serializers.serialize(object, specifiedType: FullType(DepositTooSmallDetails))!;
    }
    if (object is DnsConfigurationDetails) {
      return serializers.serialize(object, specifiedType: FullType(DnsConfigurationDetails))!;
    }
    if (object is InsufficientCreditDetails) {
      return serializers.serialize(object, specifiedType: FullType(InsufficientCreditDetails))!;
    }
    if (object is InternalSRSDetails) {
      return serializers.serialize(object, specifiedType: FullType(InternalSRSDetails))!;
    }
    if (object is InvalidCSRDetails) {
      return serializers.serialize(object, specifiedType: FullType(InvalidCSRDetails))!;
    }
    if (object is InvalidMessage) {
      return serializers.serialize(object, specifiedType: FullType(InvalidMessage))!;
    }
    if (object is NoContractDetails) {
      return serializers.serialize(object, specifiedType: FullType(NoContractDetails))!;
    }
    if (object is ObjectDoesNotExist) {
      return serializers.serialize(object, specifiedType: FullType(ObjectDoesNotExist))!;
    }
    if (object is ObjectExists) {
      return serializers.serialize(object, specifiedType: FullType(ObjectExists))!;
    }
    if (object is ObjectStatusProhibitsOperation) {
      return serializers.serialize(object, specifiedType: FullType(ObjectStatusProhibitsOperation))!;
    }
    if (object is ProcessDetails) {
      return serializers.serialize(object, specifiedType: FullType(ProcessDetails))!;
    }
    if (object is ProcessStatusProhibitsResume) {
      return serializers.serialize(object, specifiedType: FullType(ProcessStatusProhibitsResume))!;
    }
    if (object is ProviderConnectionDetails) {
      return serializers.serialize(object, specifiedType: FullType(ProviderConnectionDetails))!;
    }
    if (object is ProviderUnavailable) {
      return serializers.serialize(object, specifiedType: FullType(ProviderUnavailable))!;
    }
    if (object is UnrecognizedPropertyDetails) {
      return serializers.serialize(object, specifiedType: FullType(UnrecognizedPropertyDetails))!;
    }
    if (object is UnsupportedTld) {
      return serializers.serialize(object, specifiedType: FullType(UnsupportedTld))!;
    }
    if (object is ValidationDetails) {
      return serializers.serialize(object, specifiedType: FullType(ValidationDetails))!;
    }
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  @override
  SrsError deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final serializedList = (serialized as Iterable<Object?>).toList();
    final discIndex = serializedList.indexOf(SrsError.discriminatorFieldName) + 1;
    final discValue = serializers.deserialize(serializedList[discIndex], specifiedType: FullType(String)) as String;
    switch (discValue) {
      case r'AuthcodeInvalidError':
        return serializers.deserialize(serialized, specifiedType: FullType(AuthcodeInvalidDetails)) as AuthcodeInvalidDetails;
      case r'BillableAcknowledgmentNeededException':
        return serializers.deserialize(serialized, specifiedType: FullType(BillableAcknowledgmentNeededDetails)) as BillableAcknowledgmentNeededDetails;
      case r'ConstraintViolationException':
        return serializers.deserialize(serialized, specifiedType: FullType(ConstraintViolationDetails)) as ConstraintViolationDetails;
      case r'ContactUpdateValidationError':
        return serializers.deserialize(serialized, specifiedType: FullType(ContactUpdateValidationDetails)) as ContactUpdateValidationDetails;
      case r'DepositTooSmallException':
        return serializers.deserialize(serialized, specifiedType: FullType(DepositTooSmallDetails)) as DepositTooSmallDetails;
      case r'DnsConfigurationException':
        return serializers.deserialize(serialized, specifiedType: FullType(DnsConfigurationDetails)) as DnsConfigurationDetails;
      case r'InsufficientCreditException':
        return serializers.deserialize(serialized, specifiedType: FullType(InsufficientCreditDetails)) as InsufficientCreditDetails;
      case r'InternalSRSError':
        return serializers.deserialize(serialized, specifiedType: FullType(InternalSRSDetails)) as InternalSRSDetails;
      case r'InvalidCSRException':
        return serializers.deserialize(serialized, specifiedType: FullType(InvalidCSRDetails)) as InvalidCSRDetails;
      case r'InvalidMessage':
        return serializers.deserialize(serialized, specifiedType: FullType(InvalidMessage)) as InvalidMessage;
      case r'NoContractException':
        return serializers.deserialize(serialized, specifiedType: FullType(NoContractDetails)) as NoContractDetails;
      case r'ObjectDoesNotExist':
        return serializers.deserialize(serialized, specifiedType: FullType(ObjectDoesNotExist)) as ObjectDoesNotExist;
      case r'ObjectExists':
        return serializers.deserialize(serialized, specifiedType: FullType(ObjectExists)) as ObjectExists;
      case r'ObjectStatusProhibitsOperation':
        return serializers.deserialize(serialized, specifiedType: FullType(ObjectStatusProhibitsOperation)) as ObjectStatusProhibitsOperation;
      case r'ProcessError':
        return serializers.deserialize(serialized, specifiedType: FullType(ProcessDetails)) as ProcessDetails;
      case r'ProcessStatusProhibitsResume':
        return serializers.deserialize(serialized, specifiedType: FullType(ProcessStatusProhibitsResume)) as ProcessStatusProhibitsResume;
      case r'ProviderConnectionError':
        return serializers.deserialize(serialized, specifiedType: FullType(ProviderConnectionDetails)) as ProviderConnectionDetails;
      case r'ProviderUnavailable':
        return serializers.deserialize(serialized, specifiedType: FullType(ProviderUnavailable)) as ProviderUnavailable;
      case r'UnrecognizedPropertyException':
        return serializers.deserialize(serialized, specifiedType: FullType(UnrecognizedPropertyDetails)) as UnrecognizedPropertyDetails;
      case r'UnsupportedTld':
        return serializers.deserialize(serialized, specifiedType: FullType(UnsupportedTld)) as UnsupportedTld;
      case r'ValidationError':
        return serializers.deserialize(serialized, specifiedType: FullType(ValidationDetails)) as ValidationDetails;
      default:
        return serializers.deserialize(serialized, specifiedType: FullType($SrsError)) as $SrsError;
    }
  }
}


/// a concrete implementation of [SrsError], since [SrsError] is not instantiable
@BuiltValue(instantiable: true)
abstract class $SrsError implements SrsError, Built<$SrsError, $SrsErrorBuilder> {
  $SrsError._();

  factory $SrsError([void Function($SrsErrorBuilder)? updates]) = _$$SrsError;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults($SrsErrorBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<$SrsError> get serializer => _$$SrsErrorSerializer();

  @override
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(SrsError))! as Map<String, dynamic>;
}

class _$$SrsErrorSerializer implements PrimitiveSerializer<$SrsError> {
  @override
  final Iterable<Type> types = const [$SrsError, _$$SrsError];

  @override
  final String wireName = r'$SrsError';

  @override
  Object serialize(
    Serializers serializers,
    $SrsError object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return serializers.serialize(object, specifiedType: FullType(SrsError))!;
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SrsErrorBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.type = valueDes;
          break;
        
        case r'message':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.message = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  $SrsError deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = $SrsErrorBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'SrsError', const [r'type', r'message', ], const []);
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

