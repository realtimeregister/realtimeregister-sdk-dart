//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'financial_transaction.g.dart';


/// A financial transaction
@BuiltValue()
abstract class FinancialTransaction implements Built<FinancialTransaction, FinancialTransactionBuilder> {
  /// The transaction ID
  @BuiltValueField(wireName: r'id')
  int get id;

  /// The date the transaction was executed
  @BuiltValueField(wireName: r'date')
  DateTime get date;

  /// The value of the transaction, in cents
  @BuiltValueField(wireName: r'amount')
  int get amount;

  /// The process ID
  @BuiltValueField(wireName: r'processId')
  int get processId;

  /// The currency of the transaction
  @BuiltValueField(wireName: r'currency')
  String get currency;

  /// The customer the transaction belongs to
  @BuiltValueField(wireName: r'customer')
  String get customer;

  /// The action performed on the entity this process relates to (e.g. "create", "update", ...), left out when the process is not known, as for top-ups
  @BuiltValueField(wireName: r'processAction')
  String? get processAction;

  /// The type of entity this process relates to (e.g. "domain", "contact", ...), left out when the process is not known, as for top-ups
  @BuiltValueField(wireName: r'processType')
  String? get processType;

  /// The identifier of entity this process relates to (e.g. the domain name or contact handle), left out when the process is not known, as for top-ups
  @BuiltValueField(wireName: r'processIdentifier')
  String? get processIdentifier;

  /// The products billed in this transaction
  @BuiltValueField(wireName: r'billables')
  BuiltList<TransactionBillable>? get billables;

  /// Account charges made for this transaction, map of currency and amount in cents
  @BuiltValueField(wireName: r'chargesPerAccount')
  BuiltMap<String, int>? get chargesPerAccount;

  FinancialTransaction._();

  factory FinancialTransaction([void Function(FinancialTransactionBuilder b)? updates]) = _$FinancialTransaction;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(FinancialTransactionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<FinancialTransaction> get serializer => _$FinancialTransactionSerializer();

  /// [json] read as a FinancialTransaction. Throws a [MissingPropertyException] when it lacks
  /// a property a FinancialTransaction always has.
  static FinancialTransaction fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(FinancialTransaction))! as FinancialTransaction;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(FinancialTransaction))! as Map<String, dynamic>;
}

class _$FinancialTransactionSerializer implements PrimitiveSerializer<FinancialTransaction> {
  @override
  final Iterable<Type> types = const [FinancialTransaction, _$FinancialTransaction];

  @override
  final String wireName = r'FinancialTransaction';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    FinancialTransaction object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(int),
    );
    
    yield r'date';
    yield serializers.serialize(
      object.date,
      specifiedType: const FullType(DateTime),
    );
    
    yield r'amount';
    yield serializers.serialize(
      object.amount,
      specifiedType: const FullType(int),
    );
    
    yield r'processId';
    yield serializers.serialize(
      object.processId,
      specifiedType: const FullType(int),
    );
    
    yield r'currency';
    yield serializers.serialize(
      object.currency,
      specifiedType: const FullType(String),
    );
    
    yield r'customer';
    yield serializers.serialize(
      object.customer,
      specifiedType: const FullType(String),
    );
    
    if (object.processAction != null) {
      yield r'processAction';
      yield serializers.serialize(
        object.processAction,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.processType != null) {
      yield r'processType';
      yield serializers.serialize(
        object.processType,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.processIdentifier != null) {
      yield r'processIdentifier';
      yield serializers.serialize(
        object.processIdentifier,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.billables != null) {
      yield r'billables';
      yield serializers.serialize(
        object.billables,
        specifiedType: const FullType(BuiltList, [FullType(TransactionBillable)]),
      );
    }
    
    if (object.chargesPerAccount != null) {
      yield r'chargesPerAccount';
      yield serializers.serialize(
        object.chargesPerAccount,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(int)]),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    FinancialTransaction object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required FinancialTransactionBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.id = valueDes;
          break;
        
        case r'date':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DateTime),
          ) as DateTime;
          result.date = valueDes;
          break;
        
        case r'amount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.amount = valueDes;
          break;
        
        case r'processId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.processId = valueDes;
          break;
        
        case r'currency':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.currency = valueDes;
          break;
        
        case r'customer':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.customer = valueDes;
          break;
        
        case r'processAction':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.processAction = valueDes;
          break;
        
        case r'processType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.processType = valueDes;
          break;
        
        case r'processIdentifier':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.processIdentifier = valueDes;
          break;
        
        case r'billables':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(TransactionBillable)]),
          ) as BuiltList<TransactionBillable>?;
          if (valueDes == null) continue;
          result.billables.replace(valueDes);
          break;
        
        case r'chargesPerAccount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType(int)]),
          ) as BuiltMap<String, int>?;
          if (valueDes == null) continue;
          result.chargesPerAccount.replace(valueDes);
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  FinancialTransaction deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = FinancialTransactionBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'FinancialTransaction', const [r'id', r'date', r'amount', r'processId', r'currency', r'customer', ], const []);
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


