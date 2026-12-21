//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'outgoing_transfer_domain_command.g.dart';


/// The command of a domain outgoingTransfer process.
@BuiltValue()
abstract class OutgoingTransferDomainCommand implements Built<OutgoingTransferDomainCommand, OutgoingTransferDomainCommandBuilder> {
  @BuiltValueField(wireName: r'registrar')
  String? get registrar;

  @BuiltValueField(wireName: r'requestDate')
  DateTime? get requestDate;

  @BuiltValueField(wireName: r'actionDate')
  DateTime? get actionDate;

  @BuiltValueField(wireName: r'expiryDate')
  DateTime? get expiryDate;

  @BuiltValueField(wireName: r'status')
  RegistryStatus? get status;

  OutgoingTransferDomainCommand._();

  factory OutgoingTransferDomainCommand([void Function(OutgoingTransferDomainCommandBuilder b)? updates]) = _$OutgoingTransferDomainCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(OutgoingTransferDomainCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<OutgoingTransferDomainCommand> get serializer => _$OutgoingTransferDomainCommandSerializer();

  /// [json] read as a OutgoingTransferDomainCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a OutgoingTransferDomainCommand always has.
  static OutgoingTransferDomainCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(OutgoingTransferDomainCommand))! as OutgoingTransferDomainCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(OutgoingTransferDomainCommand))! as Map<String, dynamic>;
}

class _$OutgoingTransferDomainCommandSerializer implements PrimitiveSerializer<OutgoingTransferDomainCommand> {
  @override
  final Iterable<Type> types = const [OutgoingTransferDomainCommand, _$OutgoingTransferDomainCommand];

  @override
  final String wireName = r'OutgoingTransferDomainCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    OutgoingTransferDomainCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.registrar != null) {
      yield r'registrar';
      yield serializers.serialize(
        object.registrar,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.requestDate != null) {
      yield r'requestDate';
      yield serializers.serialize(
        object.requestDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    if (object.actionDate != null) {
      yield r'actionDate';
      yield serializers.serialize(
        object.actionDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    if (object.expiryDate != null) {
      yield r'expiryDate';
      yield serializers.serialize(
        object.expiryDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    if (object.status != null) {
      yield r'status';
      yield serializers.serialize(
        object.status,
        specifiedType: const FullType(RegistryStatus),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    OutgoingTransferDomainCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required OutgoingTransferDomainCommandBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'registrar':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.registrar = valueDes;
          break;
        
        case r'requestDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.requestDate = valueDes;
          break;
        
        case r'actionDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.actionDate = valueDes;
          break;
        
        case r'expiryDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.expiryDate = valueDes;
          break;
        
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(RegistryStatus),
          ) as RegistryStatus?;
          if (valueDes == null) continue;
          result.status = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  OutgoingTransferDomainCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = OutgoingTransferDomainCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'OutgoingTransferDomainCommand', const [], const []);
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


