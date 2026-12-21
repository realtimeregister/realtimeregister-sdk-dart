//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'sparse_process.g.dart';


/// A process
///
/// The shape a `fields` selection answers with: Process with every property optional. Only the guarantee differs - the properties, their types and their documentation are the same. Ask without `fields` to get a full Process and its guarantees back.
@BuiltValue()
abstract class SparseProcess implements Built<SparseProcess, SparseProcessBuilder> {
  /// Account reservation made for this process, map of currency and amount in cents
  @BuiltValueField(wireName: r'reservation')
  BuiltMap<String, int>? get reservation;

  /// Account transaction made for this process, map of currency and amount in cents
  @BuiltValueField(wireName: r'transaction')
  BuiltMap<String, int>? get transaction;

  /// Account refund made for this process, map of currency and amount in cents
  @BuiltValueField(wireName: r'refund')
  BuiltMap<String, int>? get refund;

  /// The content of the command used to start the process, its shape depends on the commandType
  @BuiltValueField(wireName: r'command')
  JsonObject? get command;

  /// The process ID
  @BuiltValueField(wireName: r'id')
  int? get id;

  /// The user that initiated the process, formatted as `{customerHandle}/{loginName}`
  @BuiltValueField(wireName: r'user')
  String? get user;

  /// The customer the process belongs to
  @BuiltValueField(wireName: r'customer')
  String? get customer;

  /// Status of the process
  @BuiltValueField(wireName: r'status')
  ProcessStatus? get status;

  /// The date the process was created
  @BuiltValueField(wireName: r'createdDate')
  DateTime? get createdDate;

  /// The date the process was last updated
  @BuiltValueField(wireName: r'updatedDate')
  DateTime? get updatedDate;

  /// The date the process was started
  @BuiltValueField(wireName: r'startedDate')
  DateTime? get startedDate;

  /// The type of entity this process relates to, one of: `acme`, `billing`, `brand`, `brandTemplate`, `certificate`, `contact`, `contract`, `customer`, `dnstemplate`, `domain`, `host`, `notificationRule`, `notificationSchedule`, `process`, `registry-contact`, `role`, `sitelockAccount`, `sitelockSite`, `user`, `userrole`, `zone`
  @BuiltValueField(wireName: r'type')
  String? get type;

  /// The identifier of entity this process relates to (e.g. the domain name or contact handle)
  @BuiltValueField(wireName: r'identifier')
  String? get identifier;

  /// The action performed on the entity this process relates to, one of: `activate`, `addwebauthn`, `autoDelete`, `autoRenew`, `autoUpdate`, `bulkPushTransfer`, `charge`, `create`, `createapikey`, `createhmackey`, `createrecoverykeys`, `credit`, `deactivate`, `deactivatemfa`, `deactivatetotp`, `delete`, `deleteapikey`, `deletewebauthn`, `deposit`, `import`, `incomingInternalTransfer`, `incomingTransfer`, `keyRollover`, `minimumDepositAmount`, `negativeBalance`, `negativeBalanceReached`, `outgoingInternalTransfer`, `outgoingTransfer`, `pushTransfer`, `refund`, `reissue`, `renew`, `request`, `resetPassword`, `restore`, `revoke`, `setuptotp`, `sign`, `split`, `sync`, `update`, `validate`, `watermarks`
  @BuiltValueField(wireName: r'action')
  String? get action;

  /// The possible resume types for the process
  @BuiltValueField(wireName: r'resumeTypes')
  BuiltSet<ResumeType>? get resumeTypes;

  /// The products billed in this process
  @BuiltValueField(wireName: r'billables')
  BuiltSet<ProcessBillable>? get billables;

  /// The content of the error returned by the process
  @BuiltValueField(wireName: r'error')
  SrsError? get error;

  /// Status detail of the process, a more detailed explanation why a process is in current status
  @BuiltValueField(wireName: r'statusDetail')
  String? get statusDetail;

  /// The type of the command used to start the process, which determines the shape of the command
  @BuiltValueField(wireName: r'commandType')
  String? get commandType;

  SparseProcess._();

  factory SparseProcess([void Function(SparseProcessBuilder b)? updates]) = _$SparseProcess;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SparseProcessBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SparseProcess> get serializer => _$SparseProcessSerializer();

  /// [json] read as a SparseProcess. Throws a [MissingPropertyException] when it lacks
  /// a property a SparseProcess always has.
  static SparseProcess fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(SparseProcess))! as SparseProcess;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(SparseProcess))! as Map<String, dynamic>;
}

class _$SparseProcessSerializer implements PrimitiveSerializer<SparseProcess> {
  @override
  final Iterable<Type> types = const [SparseProcess, _$SparseProcess];

  @override
  final String wireName = r'SparseProcess';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SparseProcess object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.reservation != null) {
      yield r'reservation';
      yield serializers.serialize(
        object.reservation,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(int)]),
      );
    }
    
    if (object.transaction != null) {
      yield r'transaction';
      yield serializers.serialize(
        object.transaction,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(int)]),
      );
    }
    
    if (object.refund != null) {
      yield r'refund';
      yield serializers.serialize(
        object.refund,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(int)]),
      );
    }
    
    if (object.command != null) {
      yield r'command';
      yield serializers.serialize(
        object.command,
        specifiedType: const FullType(JsonObject),
      );
    }
    
    if (object.id != null) {
      yield r'id';
      yield serializers.serialize(
        object.id,
        specifiedType: const FullType(int),
      );
    }
    
    if (object.user != null) {
      yield r'user';
      yield serializers.serialize(
        object.user,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.customer != null) {
      yield r'customer';
      yield serializers.serialize(
        object.customer,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.status != null) {
      yield r'status';
      yield serializers.serialize(
        object.status,
        specifiedType: const FullType(ProcessStatus),
      );
    }
    
    if (object.createdDate != null) {
      yield r'createdDate';
      yield serializers.serialize(
        object.createdDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    if (object.updatedDate != null) {
      yield r'updatedDate';
      yield serializers.serialize(
        object.updatedDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    if (object.startedDate != null) {
      yield r'startedDate';
      yield serializers.serialize(
        object.startedDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    if (object.type != null) {
      yield r'type';
      yield serializers.serialize(
        object.type,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.identifier != null) {
      yield r'identifier';
      yield serializers.serialize(
        object.identifier,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.action != null) {
      yield r'action';
      yield serializers.serialize(
        object.action,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.resumeTypes != null) {
      yield r'resumeTypes';
      yield serializers.serialize(
        object.resumeTypes,
        specifiedType: const FullType(BuiltSet, [FullType(ResumeType)]),
      );
    }
    
    if (object.billables != null) {
      yield r'billables';
      yield serializers.serialize(
        object.billables,
        specifiedType: const FullType(BuiltSet, [FullType(ProcessBillable)]),
      );
    }
    
    if (object.error != null) {
      yield r'error';
      yield serializers.serialize(
        object.error,
        specifiedType: const FullType(SrsError),
      );
    }
    
    if (object.statusDetail != null) {
      yield r'statusDetail';
      yield serializers.serialize(
        object.statusDetail,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.commandType != null) {
      yield r'commandType';
      yield serializers.serialize(
        object.commandType,
        specifiedType: const FullType(String),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    SparseProcess object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SparseProcessBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'reservation':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType(int)]),
          ) as BuiltMap<String, int>?;
          if (valueDes == null) continue;
          result.reservation.replace(valueDes);
          break;
        
        case r'transaction':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType(int)]),
          ) as BuiltMap<String, int>?;
          if (valueDes == null) continue;
          result.transaction.replace(valueDes);
          break;
        
        case r'refund':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType(int)]),
          ) as BuiltMap<String, int>?;
          if (valueDes == null) continue;
          result.refund.replace(valueDes);
          break;
        
        case r'command':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.command = valueDes;
          break;
        
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.id = valueDes;
          break;
        
        case r'user':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.user = valueDes;
          break;
        
        case r'customer':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.customer = valueDes;
          break;
        
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ProcessStatus),
          ) as ProcessStatus?;
          if (valueDes == null) continue;
          result.status = valueDes;
          break;
        
        case r'createdDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.createdDate = valueDes;
          break;
        
        case r'updatedDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.updatedDate = valueDes;
          break;
        
        case r'startedDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.startedDate = valueDes;
          break;
        
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.type = valueDes;
          break;
        
        case r'identifier':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.identifier = valueDes;
          break;
        
        case r'action':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.action = valueDes;
          break;
        
        case r'resumeTypes':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(ResumeType)]),
          ) as BuiltSet<ResumeType>?;
          if (valueDes == null) continue;
          result.resumeTypes.replace(valueDes);
          break;
        
        case r'billables':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(ProcessBillable)]),
          ) as BuiltSet<ProcessBillable>?;
          if (valueDes == null) continue;
          result.billables.replace(valueDes);
          break;
        
        case r'error':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(SrsError),
          ) as SrsError?;
          if (valueDes == null) continue;
          result.error = valueDes;
          break;
        
        case r'statusDetail':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.statusDetail = valueDes;
          break;
        
        case r'commandType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.commandType = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SparseProcess deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SparseProcessBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'SparseProcess', const [], const []);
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


