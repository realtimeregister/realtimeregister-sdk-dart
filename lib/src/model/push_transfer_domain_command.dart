//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'push_transfer_domain_command.g.dart';


/// Command to push a domain transfer to another registrar.
@BuiltValue()
abstract class PushTransferDomainCommand implements Built<PushTransferDomainCommand, PushTransferDomainCommandBuilder> {
  /// The recipient registrar of the domain
  @BuiltValueField(wireName: r'recipient')
  String get recipient;

  PushTransferDomainCommand._();

  factory PushTransferDomainCommand([void Function(PushTransferDomainCommandBuilder b)? updates]) = _$PushTransferDomainCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PushTransferDomainCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PushTransferDomainCommand> get serializer => _$PushTransferDomainCommandSerializer();

  /// [json] read as a PushTransferDomainCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a PushTransferDomainCommand always has.
  static PushTransferDomainCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(PushTransferDomainCommand))! as PushTransferDomainCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(PushTransferDomainCommand))! as Map<String, dynamic>;
}

class _$PushTransferDomainCommandSerializer implements PrimitiveSerializer<PushTransferDomainCommand> {
  @override
  final Iterable<Type> types = const [PushTransferDomainCommand, _$PushTransferDomainCommand];

  @override
  final String wireName = r'PushTransferDomainCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PushTransferDomainCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'recipient';
    yield serializers.serialize(
      object.recipient,
      specifiedType: const FullType(String),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    PushTransferDomainCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required PushTransferDomainCommandBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'recipient':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.recipient = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PushTransferDomainCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PushTransferDomainCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'PushTransferDomainCommand', const [r'recipient', ], const []);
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


