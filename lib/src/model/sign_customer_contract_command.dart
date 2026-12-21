//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'sign_customer_contract_command.g.dart';


/// The command of a contract sign process.
@BuiltValue()
abstract class SignCustomerContractCommand implements Built<SignCustomerContractCommand, SignCustomerContractCommandBuilder> {
  @BuiltValueField(wireName: r'signeeName')
  String? get signeeName;

  @BuiltValueField(wireName: r'signeeIp')
  String? get signeeIp;

  SignCustomerContractCommand._();

  factory SignCustomerContractCommand([void Function(SignCustomerContractCommandBuilder b)? updates]) = _$SignCustomerContractCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SignCustomerContractCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SignCustomerContractCommand> get serializer => _$SignCustomerContractCommandSerializer();

  /// [json] read as a SignCustomerContractCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a SignCustomerContractCommand always has.
  static SignCustomerContractCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(SignCustomerContractCommand))! as SignCustomerContractCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(SignCustomerContractCommand))! as Map<String, dynamic>;
}

class _$SignCustomerContractCommandSerializer implements PrimitiveSerializer<SignCustomerContractCommand> {
  @override
  final Iterable<Type> types = const [SignCustomerContractCommand, _$SignCustomerContractCommand];

  @override
  final String wireName = r'SignCustomerContractCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SignCustomerContractCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.signeeName != null) {
      yield r'signeeName';
      yield serializers.serialize(
        object.signeeName,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.signeeIp != null) {
      yield r'signeeIp';
      yield serializers.serialize(
        object.signeeIp,
        specifiedType: const FullType(String),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    SignCustomerContractCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SignCustomerContractCommandBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'signeeName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.signeeName = valueDes;
          break;
        
        case r'signeeIp':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.signeeIp = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SignCustomerContractCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SignCustomerContractCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'SignCustomerContractCommand', const [], const []);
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


