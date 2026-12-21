//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'financial_transactions_list.g.dart';


/// The response follows the generic listing response format, each item in the entities element is in the response format of the get request
@BuiltValue()
abstract class FinancialTransactionsList implements Built<FinancialTransactionsList, FinancialTransactionsListBuilder> {
  /// Pagination metadata
  @BuiltValueField(wireName: r'pagination')
  Pagination get pagination;

  /// The financial transactions matching the request
  @BuiltValueField(wireName: r'entities')
  BuiltList<FinancialTransaction> get entities;

  FinancialTransactionsList._();

  factory FinancialTransactionsList([void Function(FinancialTransactionsListBuilder b)? updates]) = _$FinancialTransactionsList;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(FinancialTransactionsListBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<FinancialTransactionsList> get serializer => _$FinancialTransactionsListSerializer();

  /// [json] read as a FinancialTransactionsList. Throws a [MissingPropertyException] when it lacks
  /// a property a FinancialTransactionsList always has.
  static FinancialTransactionsList fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(FinancialTransactionsList))! as FinancialTransactionsList;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(FinancialTransactionsList))! as Map<String, dynamic>;
}

class _$FinancialTransactionsListSerializer implements PrimitiveSerializer<FinancialTransactionsList> {
  @override
  final Iterable<Type> types = const [FinancialTransactionsList, _$FinancialTransactionsList];

  @override
  final String wireName = r'FinancialTransactionsList';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    FinancialTransactionsList object, {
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
      specifiedType: const FullType(BuiltList, [FullType(FinancialTransaction)]),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    FinancialTransactionsList object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required FinancialTransactionsListBuilder result,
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
            specifiedType: const FullType(BuiltList, [FullType(FinancialTransaction)]),
          ) as BuiltList<FinancialTransaction>;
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
  FinancialTransactionsList deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = FinancialTransactionsListBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'FinancialTransactionsList', const [r'pagination', ], const []);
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


