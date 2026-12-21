//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'credit_info.g.dart';


/// The available credits of the customer account
@BuiltValue()
abstract class CreditInfo implements Built<CreditInfo, CreditInfoBuilder> {
  /// The currency accounts of the customer
  @BuiltValueField(wireName: r'accounts')
  BuiltSet<CreditInfoAccount> get accounts;

  CreditInfo._();

  factory CreditInfo([void Function(CreditInfoBuilder b)? updates]) = _$CreditInfo;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CreditInfoBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CreditInfo> get serializer => _$CreditInfoSerializer();

  /// [json] read as a CreditInfo. Throws a [MissingPropertyException] when it lacks
  /// a property a CreditInfo always has.
  static CreditInfo fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(CreditInfo))! as CreditInfo;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(CreditInfo))! as Map<String, dynamic>;
}

class _$CreditInfoSerializer implements PrimitiveSerializer<CreditInfo> {
  @override
  final Iterable<Type> types = const [CreditInfo, _$CreditInfo];

  @override
  final String wireName = r'CreditInfo';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CreditInfo object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'accounts';
    yield serializers.serialize(
      object.accounts,
      specifiedType: const FullType(BuiltSet, [FullType(CreditInfoAccount)]),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    CreditInfo object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required CreditInfoBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'accounts':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltSet, [FullType(CreditInfoAccount)]),
          ) as BuiltSet<CreditInfoAccount>;
          result.accounts.replace(valueDes);
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  CreditInfo deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CreditInfoBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'CreditInfo', const [r'accounts', ], const []);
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


