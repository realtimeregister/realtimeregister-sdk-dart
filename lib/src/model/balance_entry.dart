//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'balance_entry.g.dart';


/// The balance of a registry account
@BuiltValue()
abstract class BalanceEntry implements Built<BalanceEntry, BalanceEntryBuilder> {
  /// The login name of the registry account
  @BuiltValueField(wireName: r'loginName')
  String? get loginName;

  /// The provider of the registry account
  @BuiltValueField(wireName: r'provider')
  String? get provider;

  /// The currency of the balance
  @BuiltValueField(wireName: r'currency')
  String? get currency;

  /// The current balance, in cents
  @BuiltValueField(wireName: r'currentBalance')
  int? get currentBalance;

  BalanceEntry._();

  factory BalanceEntry([void Function(BalanceEntryBuilder b)? updates]) = _$BalanceEntry;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BalanceEntryBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BalanceEntry> get serializer => _$BalanceEntrySerializer();

  /// [json] read as a BalanceEntry. Throws a [MissingPropertyException] when it lacks
  /// a property a BalanceEntry always has.
  static BalanceEntry fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(BalanceEntry))! as BalanceEntry;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(BalanceEntry))! as Map<String, dynamic>;
}

class _$BalanceEntrySerializer implements PrimitiveSerializer<BalanceEntry> {
  @override
  final Iterable<Type> types = const [BalanceEntry, _$BalanceEntry];

  @override
  final String wireName = r'BalanceEntry';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BalanceEntry object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.loginName != null) {
      yield r'loginName';
      yield serializers.serialize(
        object.loginName,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.provider != null) {
      yield r'provider';
      yield serializers.serialize(
        object.provider,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.currency != null) {
      yield r'currency';
      yield serializers.serialize(
        object.currency,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.currentBalance != null) {
      yield r'currentBalance';
      yield serializers.serialize(
        object.currentBalance,
        specifiedType: const FullType(int),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    BalanceEntry object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required BalanceEntryBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'loginName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.loginName = valueDes;
          break;
        
        case r'provider':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.provider = valueDes;
          break;
        
        case r'currency':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.currency = valueDes;
          break;
        
        case r'currentBalance':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.currentBalance = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  BalanceEntry deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BalanceEntryBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'BalanceEntry', const [], const []);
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


