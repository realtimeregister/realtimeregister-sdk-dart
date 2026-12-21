//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'charge_customer_command.g.dart';


/// The command of a billing charge process.
@BuiltValue()
abstract class ChargeCustomerCommand implements Built<ChargeCustomerCommand, ChargeCustomerCommandBuilder> {
  @BuiltValueField(wireName: r'customer')
  String get customer;

  @BuiltValueField(wireName: r'reason')
  String get reason;

  @BuiltValueField(wireName: r'processId')
  int? get processId;

  @BuiltValueField(wireName: r'billables')
  BuiltSet<ChargeCustomerCommandBillable> get billables;

  ChargeCustomerCommand._();

  factory ChargeCustomerCommand([void Function(ChargeCustomerCommandBuilder b)? updates]) = _$ChargeCustomerCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ChargeCustomerCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ChargeCustomerCommand> get serializer => _$ChargeCustomerCommandSerializer();

  /// [json] read as a ChargeCustomerCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a ChargeCustomerCommand always has.
  static ChargeCustomerCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(ChargeCustomerCommand))! as ChargeCustomerCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(ChargeCustomerCommand))! as Map<String, dynamic>;
}

class _$ChargeCustomerCommandSerializer implements PrimitiveSerializer<ChargeCustomerCommand> {
  @override
  final Iterable<Type> types = const [ChargeCustomerCommand, _$ChargeCustomerCommand];

  @override
  final String wireName = r'ChargeCustomerCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ChargeCustomerCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'customer';
    yield serializers.serialize(
      object.customer,
      specifiedType: const FullType(String),
    );
    
    yield r'reason';
    yield serializers.serialize(
      object.reason,
      specifiedType: const FullType(String),
    );
    
    if (object.processId != null) {
      yield r'processId';
      yield serializers.serialize(
        object.processId,
        specifiedType: const FullType(int),
      );
    }
    
    yield r'billables';
    yield serializers.serialize(
      object.billables,
      specifiedType: const FullType(BuiltSet, [FullType(ChargeCustomerCommandBillable)]),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    ChargeCustomerCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ChargeCustomerCommandBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'customer':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.customer = valueDes;
          break;
        
        case r'reason':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.reason = valueDes;
          break;
        
        case r'processId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.processId = valueDes;
          break;
        
        case r'billables':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltSet, [FullType(ChargeCustomerCommandBillable)]),
          ) as BuiltSet<ChargeCustomerCommandBillable>;
          result.billables.replace(valueDes);
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ChargeCustomerCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ChargeCustomerCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'ChargeCustomerCommand', const [r'customer', r'reason', r'billables', ], const []);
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


