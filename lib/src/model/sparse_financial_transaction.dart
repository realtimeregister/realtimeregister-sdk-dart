//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'sparse_financial_transaction.g.dart';


/// A financial transaction
///
/// The shape a `fields` selection answers with: FinancialTransaction with every property optional. Only the guarantee differs - the properties, their types and their documentation are the same. Ask without `fields` to get a full FinancialTransaction and its guarantees back.
@BuiltValue()
abstract class SparseFinancialTransaction implements Built<SparseFinancialTransaction, SparseFinancialTransactionBuilder> {
  /// The transaction ID
  @BuiltValueField(wireName: r'id')
  int? get id;

  /// The date the transaction was executed
  @BuiltValueField(wireName: r'date')
  DateTime? get date;

  /// The value of the transaction, in cents
  @BuiltValueField(wireName: r'amount')
  int? get amount;

  /// The process ID
  @BuiltValueField(wireName: r'processId')
  int? get processId;

  /// The currency of the transaction
  @BuiltValueField(wireName: r'currency')
  String? get currency;

  /// The customer the transaction belongs to
  @BuiltValueField(wireName: r'customer')
  String? get customer;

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

  SparseFinancialTransaction._();

  factory SparseFinancialTransaction([void Function(SparseFinancialTransactionBuilder b)? updates]) = _$SparseFinancialTransaction;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SparseFinancialTransactionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SparseFinancialTransaction> get serializer => _$SparseFinancialTransactionSerializer();

  /// [json] read as a SparseFinancialTransaction. Throws a [MissingPropertyException] when it lacks
  /// a property a SparseFinancialTransaction always has.
  static SparseFinancialTransaction fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(SparseFinancialTransaction))! as SparseFinancialTransaction;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(SparseFinancialTransaction))! as Map<String, dynamic>;
}

class _$SparseFinancialTransactionSerializer implements PrimitiveSerializer<SparseFinancialTransaction> {
  @override
  final Iterable<Type> types = const [SparseFinancialTransaction, _$SparseFinancialTransaction];

  @override
  final String wireName = r'SparseFinancialTransaction';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SparseFinancialTransaction object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.id != null) {
      yield r'id';
      yield serializers.serialize(
        object.id,
        specifiedType: const FullType(int),
      );
    }
    
    if (object.date != null) {
      yield r'date';
      yield serializers.serialize(
        object.date,
        specifiedType: const FullType(DateTime),
      );
    }
    
    if (object.amount != null) {
      yield r'amount';
      yield serializers.serialize(
        object.amount,
        specifiedType: const FullType(int),
      );
    }
    
    if (object.processId != null) {
      yield r'processId';
      yield serializers.serialize(
        object.processId,
        specifiedType: const FullType(int),
      );
    }
    
    if (object.currency != null) {
      yield r'currency';
      yield serializers.serialize(
        object.currency,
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
    SparseFinancialTransaction object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SparseFinancialTransactionBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.id = valueDes;
          break;
        
        case r'date':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.date = valueDes;
          break;
        
        case r'amount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.amount = valueDes;
          break;
        
        case r'processId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.processId = valueDes;
          break;
        
        case r'currency':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.currency = valueDes;
          break;
        
        case r'customer':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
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
  SparseFinancialTransaction deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SparseFinancialTransactionBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'SparseFinancialTransaction', const [], const []);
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


