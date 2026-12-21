//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'credit_info_account.g.dart';


/// The credit for one currency account
@BuiltValue()
abstract class CreditInfoAccount implements Built<CreditInfoAccount, CreditInfoAccountBuilder> {
  /// The currency
  @BuiltValueField(wireName: r'currency')
  String get currency;

  /// The balance in the specified currency account, in cents
  @BuiltValueField(wireName: r'balance')
  int get balance;

  /// The reservation in the specified currency account, in cents. This corresponds to funds reserved for in-process transactions
  @BuiltValueField(wireName: r'reservation')
  int get reservation;

  /// The locked funds in the specified currency, in cents. This will get credited to the customers account when it gets approved by the authorised person
  @BuiltValueField(wireName: r'locked')
  int get locked;

  /// Whether this is the primary currency account
  @BuiltValueField(wireName: r'primary')
  bool? get primary;

  CreditInfoAccount._();

  factory CreditInfoAccount([void Function(CreditInfoAccountBuilder b)? updates]) = _$CreditInfoAccount;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CreditInfoAccountBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CreditInfoAccount> get serializer => _$CreditInfoAccountSerializer();

  /// [json] read as a CreditInfoAccount. Throws a [MissingPropertyException] when it lacks
  /// a property a CreditInfoAccount always has.
  static CreditInfoAccount fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(CreditInfoAccount))! as CreditInfoAccount;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(CreditInfoAccount))! as Map<String, dynamic>;
}

class _$CreditInfoAccountSerializer implements PrimitiveSerializer<CreditInfoAccount> {
  @override
  final Iterable<Type> types = const [CreditInfoAccount, _$CreditInfoAccount];

  @override
  final String wireName = r'CreditInfoAccount';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CreditInfoAccount object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'currency';
    yield serializers.serialize(
      object.currency,
      specifiedType: const FullType(String),
    );
    
    yield r'balance';
    yield serializers.serialize(
      object.balance,
      specifiedType: const FullType(int),
    );
    
    yield r'reservation';
    yield serializers.serialize(
      object.reservation,
      specifiedType: const FullType(int),
    );
    
    yield r'locked';
    yield serializers.serialize(
      object.locked,
      specifiedType: const FullType(int),
    );
    
    if (object.primary != null) {
      yield r'primary';
      yield serializers.serialize(
        object.primary,
        specifiedType: const FullType(bool),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    CreditInfoAccount object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required CreditInfoAccountBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'currency':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.currency = valueDes;
          break;
        
        case r'balance':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.balance = valueDes;
          break;
        
        case r'reservation':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.reservation = valueDes;
          break;
        
        case r'locked':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.locked = valueDes;
          break;
        
        case r'primary':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.primary = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  CreditInfoAccount deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CreditInfoAccountBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'CreditInfoAccount', const [r'currency', r'balance', r'reservation', r'locked', ], const []);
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


