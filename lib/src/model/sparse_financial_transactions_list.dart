//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'sparse_financial_transactions_list.g.dart';


/// The response follows the generic listing response format, each item in the entities element is in the response format of the get request
///
/// The shape a `fields` selection answers with: FinancialTransactionsList with every property optional. Only the guarantee differs - the properties, their types and their documentation are the same. Ask without `fields` to get a full FinancialTransactionsList and its guarantees back.
@BuiltValue()
abstract class SparseFinancialTransactionsList implements Built<SparseFinancialTransactionsList, SparseFinancialTransactionsListBuilder> {
  /// Pagination metadata
  @BuiltValueField(wireName: r'pagination')
  Pagination get pagination;

  /// The financial transactions matching the request
  @BuiltValueField(wireName: r'entities')
  BuiltList<SparseFinancialTransaction> get entities;

  SparseFinancialTransactionsList._();

  factory SparseFinancialTransactionsList([void Function(SparseFinancialTransactionsListBuilder b)? updates]) = _$SparseFinancialTransactionsList;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SparseFinancialTransactionsListBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SparseFinancialTransactionsList> get serializer => _$SparseFinancialTransactionsListSerializer();

  /// [json] read as a SparseFinancialTransactionsList. Throws a [MissingPropertyException] when it lacks
  /// a property a SparseFinancialTransactionsList always has.
  static SparseFinancialTransactionsList fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(SparseFinancialTransactionsList))! as SparseFinancialTransactionsList;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(SparseFinancialTransactionsList))! as Map<String, dynamic>;
}

class _$SparseFinancialTransactionsListSerializer implements PrimitiveSerializer<SparseFinancialTransactionsList> {
  @override
  final Iterable<Type> types = const [SparseFinancialTransactionsList, _$SparseFinancialTransactionsList];

  @override
  final String wireName = r'SparseFinancialTransactionsList';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SparseFinancialTransactionsList object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'pagination';
    yield serializers.serialize(
      object.pagination,
      specifiedType: const FullType(Pagination),
    );
    
    yield r'entities';
    yield serializers.serialize(
      object.entities,
      specifiedType: const FullType(BuiltList, [FullType(SparseFinancialTransaction)]),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    SparseFinancialTransactionsList object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SparseFinancialTransactionsListBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'pagination':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Pagination),
          ) as Pagination;
          result.pagination.replace(valueDes);
          break;
        
        case r'entities':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(SparseFinancialTransaction)]),
          ) as BuiltList<SparseFinancialTransaction>;
          result.entities.replace(valueDes);
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SparseFinancialTransactionsList deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SparseFinancialTransactionsListBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'SparseFinancialTransactionsList', const [r'pagination', ], const []);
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


