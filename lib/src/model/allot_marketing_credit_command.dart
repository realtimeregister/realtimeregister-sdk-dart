//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'allot_marketing_credit_command.g.dart';


/// The command of a billing allotmarketingcredit process.
@BuiltValue()
abstract class AllotMarketingCreditCommand implements Built<AllotMarketingCreditCommand, AllotMarketingCreditCommandBuilder> {
  @BuiltValueField(wireName: r'currency')
  String get currency;

  /// The marketing credit to allot, in cents
  @BuiltValueField(wireName: r'amount')
  int get amount;

  @BuiltValueField(wireName: r'description')
  String? get description;

  AllotMarketingCreditCommand._();

  factory AllotMarketingCreditCommand([void Function(AllotMarketingCreditCommandBuilder b)? updates]) = _$AllotMarketingCreditCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AllotMarketingCreditCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AllotMarketingCreditCommand> get serializer => _$AllotMarketingCreditCommandSerializer();

  /// [json] read as a AllotMarketingCreditCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a AllotMarketingCreditCommand always has.
  static AllotMarketingCreditCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(AllotMarketingCreditCommand))! as AllotMarketingCreditCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(AllotMarketingCreditCommand))! as Map<String, dynamic>;
}

class _$AllotMarketingCreditCommandSerializer implements PrimitiveSerializer<AllotMarketingCreditCommand> {
  @override
  final Iterable<Type> types = const [AllotMarketingCreditCommand, _$AllotMarketingCreditCommand];

  @override
  final String wireName = r'AllotMarketingCreditCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AllotMarketingCreditCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'currency';
    yield serializers.serialize(
      object.currency,
      specifiedType: const FullType(String),
    );
    
    yield r'amount';
    yield serializers.serialize(
      object.amount,
      specifiedType: const FullType(int),
    );
    
    if (object.description != null) {
      yield r'description';
      yield serializers.serialize(
        object.description,
        specifiedType: const FullType(String),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    AllotMarketingCreditCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AllotMarketingCreditCommandBuilder result,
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
        
        case r'amount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.amount = valueDes;
          break;
        
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.description = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AllotMarketingCreditCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AllotMarketingCreditCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'AllotMarketingCreditCommand', const [r'currency', r'amount', ], const []);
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


