//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'transfer_domain_response.g.dart';


/// Response returned when transferring a domain.
@BuiltValue()
abstract class TransferDomainResponse implements Built<TransferDomainResponse, TransferDomainResponseBuilder> {
  /// The domain name
  @BuiltValueField(wireName: r'domainName')
  String get domainName;

  /// The expiry date of the domain name
  @BuiltValueField(wireName: r'expiryDate')
  DateTime? get expiryDate;

  /// The date the transfer was initiated
  @BuiltValueField(wireName: r'requestedDate')
  DateTime get requestedDate;

  /// The date the current status will expire
  @BuiltValueField(wireName: r'actionDate')
  DateTime? get actionDate;

  /// The name of the new registrar, only available if this is an outgoing transfer
  @BuiltValueField(wireName: r'registrar')
  String? get registrar;

  /// The type of transfer:
  /// * `IN` - Transfer to your account
  /// * `OUT` - Transfer away from your account
  @BuiltValueField(wireName: r'type')
  String get type;

  /// The log messages recorded during the transfer
  @BuiltValueField(wireName: r'log')
  BuiltList<ProcessLog>? get log;

  /// The process ID of the transfer
  @BuiltValueField(wireName: r'processId')
  int get processId;

  /// The status of the transfer:
  /// * `pendingfoa` - Transfer is pending approval from authorized contact
  /// * `pendingvalidation` - Transfer is pending registrant validation
  /// * `pending` - Transfer is pending at the registry
  /// * `approved` - Transfer has been approved by authorized contact
  /// * `cancelled` - Transfer has been cancelled by customer
  /// * `rejected` - Transfer has been rejected by registry or registrant
  /// * `failed` - Transfer has failed
  /// * `completed` - Transfer is completed
  @BuiltValueField(wireName: r'status')
  String get status;

  TransferDomainResponse._();

  factory TransferDomainResponse([void Function(TransferDomainResponseBuilder b)? updates]) = _$TransferDomainResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(TransferDomainResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<TransferDomainResponse> get serializer => _$TransferDomainResponseSerializer();

  /// [json] read as a TransferDomainResponse. Throws a [MissingPropertyException] when it lacks
  /// a property a TransferDomainResponse always has.
  static TransferDomainResponse fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(TransferDomainResponse))! as TransferDomainResponse;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(TransferDomainResponse))! as Map<String, dynamic>;
}

class _$TransferDomainResponseSerializer implements PrimitiveSerializer<TransferDomainResponse> {
  @override
  final Iterable<Type> types = const [TransferDomainResponse, _$TransferDomainResponse];

  @override
  final String wireName = r'TransferDomainResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    TransferDomainResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'domainName';
    yield serializers.serialize(
      object.domainName,
      specifiedType: const FullType(String),
    );
    
    if (object.expiryDate != null) {
      yield r'expiryDate';
      yield serializers.serialize(
        object.expiryDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    yield r'requestedDate';
    yield serializers.serialize(
      object.requestedDate,
      specifiedType: const FullType(DateTime),
    );
    
    if (object.actionDate != null) {
      yield r'actionDate';
      yield serializers.serialize(
        object.actionDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    if (object.registrar != null) {
      yield r'registrar';
      yield serializers.serialize(
        object.registrar,
        specifiedType: const FullType(String),
      );
    }
    
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(String),
    );
    
    if (object.log != null) {
      yield r'log';
      yield serializers.serialize(
        object.log,
        specifiedType: const FullType(BuiltList, [FullType(ProcessLog)]),
      );
    }
    
    yield r'processId';
    yield serializers.serialize(
      object.processId,
      specifiedType: const FullType(int),
    );
    
    yield r'status';
    yield serializers.serialize(
      object.status,
      specifiedType: const FullType(String),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    TransferDomainResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required TransferDomainResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'domainName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.domainName = valueDes;
          break;
        
        case r'expiryDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.expiryDate = valueDes;
          break;
        
        case r'requestedDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DateTime),
          ) as DateTime;
          result.requestedDate = valueDes;
          break;
        
        case r'actionDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.actionDate = valueDes;
          break;
        
        case r'registrar':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.registrar = valueDes;
          break;
        
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.type = valueDes;
          break;
        
        case r'log':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(ProcessLog)]),
          ) as BuiltList<ProcessLog>?;
          if (valueDes == null) continue;
          result.log.replace(valueDes);
          break;
        
        case r'processId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.processId = valueDes;
          break;
        
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.status = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  TransferDomainResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = TransferDomainResponseBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'TransferDomainResponse', const [r'domainName', r'requestedDate', r'type', r'processId', r'status', ], const []);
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


