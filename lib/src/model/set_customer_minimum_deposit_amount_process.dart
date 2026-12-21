//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'set_customer_minimum_deposit_amount_process.g.dart';


/// A process started with a SetCustomerMinimumDepositAmountCommand
@BuiltValue()
abstract class SetCustomerMinimumDepositAmountProcess implements Process, Built<SetCustomerMinimumDepositAmountProcess, SetCustomerMinimumDepositAmountProcessBuilder> {
  SetCustomerMinimumDepositAmountProcess._();

  factory SetCustomerMinimumDepositAmountProcess([void Function(SetCustomerMinimumDepositAmountProcessBuilder b)? updates]) = _$SetCustomerMinimumDepositAmountProcess;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SetCustomerMinimumDepositAmountProcessBuilder b) => b..commandType=b.discriminatorValue;

  @BuiltValueSerializer(custom: true)
  static Serializer<SetCustomerMinimumDepositAmountProcess> get serializer => _$SetCustomerMinimumDepositAmountProcessSerializer();

  /// [json] read as a SetCustomerMinimumDepositAmountProcess. Throws a [MissingPropertyException] when it lacks
  /// a property a SetCustomerMinimumDepositAmountProcess always has.
  static SetCustomerMinimumDepositAmountProcess fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(SetCustomerMinimumDepositAmountProcess))! as SetCustomerMinimumDepositAmountProcess;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  @override
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(SetCustomerMinimumDepositAmountProcess))! as Map<String, dynamic>;
}

class _$SetCustomerMinimumDepositAmountProcessSerializer implements PrimitiveSerializer<SetCustomerMinimumDepositAmountProcess> {
  @override
  final Iterable<Type> types = const [SetCustomerMinimumDepositAmountProcess, _$SetCustomerMinimumDepositAmountProcess];

  @override
  final String wireName = r'SetCustomerMinimumDepositAmountProcess';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SetCustomerMinimumDepositAmountProcess object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.identifier != null) {
      yield r'identifier';
      yield serializers.serialize(
        object.identifier,
        specifiedType: const FullType(String),
      );
    }
    
    yield r'commandType';
    yield serializers.serialize(
      object.commandType,
      specifiedType: const FullType(String),
    );
    
    if (object.startedDate != null) {
      yield r'startedDate';
      yield serializers.serialize(
        object.startedDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    if (object.statusDetail != null) {
      yield r'statusDetail';
      yield serializers.serialize(
        object.statusDetail,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.updatedDate != null) {
      yield r'updatedDate';
      yield serializers.serialize(
        object.updatedDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(String),
    );
    
    if (object.error != null) {
      yield r'error';
      yield serializers.serialize(
        object.error,
        specifiedType: const FullType(SrsError),
      );
    }
    
    if (object.billables != null) {
      yield r'billables';
      yield serializers.serialize(
        object.billables,
        specifiedType: const FullType(BuiltSet, [FullType(ProcessBillable)]),
      );
    }
    
    yield r'command';
    yield serializers.serialize(
      object.command,
      specifiedType: const FullType(JsonObject),
    );
    
    yield r'createdDate';
    yield serializers.serialize(
      object.createdDate,
      specifiedType: const FullType(DateTime),
    );
    
    if (object.reservation != null) {
      yield r'reservation';
      yield serializers.serialize(
        object.reservation,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(int)]),
      );
    }
    
    yield r'action';
    yield serializers.serialize(
      object.action,
      specifiedType: const FullType(String),
    );
    
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(int),
    );
    
    yield r'user';
    yield serializers.serialize(
      object.user,
      specifiedType: const FullType(String),
    );
    
    if (object.resumeTypes != null) {
      yield r'resumeTypes';
      yield serializers.serialize(
        object.resumeTypes,
        specifiedType: const FullType(BuiltSet, [FullType(ResumeType)]),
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
    
    yield r'customer';
    yield serializers.serialize(
      object.customer,
      specifiedType: const FullType(String),
    );
    
    yield r'status';
    yield serializers.serialize(
      object.status,
      specifiedType: const FullType(ProcessStatus),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    SetCustomerMinimumDepositAmountProcess object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SetCustomerMinimumDepositAmountProcessBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'identifier':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.identifier = valueDes;
          break;
        
        case r'commandType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.commandType = valueDes;
          break;
        
        case r'startedDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.startedDate = valueDes;
          break;
        
        case r'statusDetail':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.statusDetail = valueDes;
          break;
        
        case r'updatedDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.updatedDate = valueDes;
          break;
        
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.type = valueDes;
          break;
        
        case r'error':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(SrsError),
          ) as SrsError?;
          if (valueDes == null) continue;
          result.error = valueDes;
          break;
        
        case r'billables':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(ProcessBillable)]),
          ) as BuiltSet<ProcessBillable>?;
          if (valueDes == null) continue;
          result.billables.replace(valueDes);
          break;
        
        case r'command':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(JsonObject),
          ) as JsonObject;
          result.command = valueDes;
          break;
        
        case r'createdDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DateTime),
          ) as DateTime;
          result.createdDate = valueDes;
          break;
        
        case r'reservation':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType(int)]),
          ) as BuiltMap<String, int>?;
          if (valueDes == null) continue;
          result.reservation.replace(valueDes);
          break;
        
        case r'action':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.action = valueDes;
          break;
        
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.id = valueDes;
          break;
        
        case r'user':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.user = valueDes;
          break;
        
        case r'resumeTypes':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(ResumeType)]),
          ) as BuiltSet<ResumeType>?;
          if (valueDes == null) continue;
          result.resumeTypes.replace(valueDes);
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
        
        case r'customer':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.customer = valueDes;
          break;
        
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(ProcessStatus),
          ) as ProcessStatus;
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
  SetCustomerMinimumDepositAmountProcess deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SetCustomerMinimumDepositAmountProcessBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'SetCustomerMinimumDepositAmountProcess', const [r'command', r'id', r'user', r'customer', r'status', r'createdDate', r'type', r'action', r'commandType', ], const []);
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


