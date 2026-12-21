//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'delete_acme_subscription_command.g.dart';


/// The command of a acme delete process.
@BuiltValue()
abstract class DeleteACMESubscriptionCommand implements Built<DeleteACMESubscriptionCommand, DeleteACMESubscriptionCommandBuilder> {
  /// Acknowledgment of billables for this request
  @BuiltValueField(wireName: r'billables')
  BuiltSet<CommandBillable>? get billables;

  DeleteACMESubscriptionCommand._();

  factory DeleteACMESubscriptionCommand([void Function(DeleteACMESubscriptionCommandBuilder b)? updates]) = _$DeleteACMESubscriptionCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DeleteACMESubscriptionCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DeleteACMESubscriptionCommand> get serializer => _$DeleteACMESubscriptionCommandSerializer();

  /// [json] read as a DeleteACMESubscriptionCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a DeleteACMESubscriptionCommand always has.
  static DeleteACMESubscriptionCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(DeleteACMESubscriptionCommand))! as DeleteACMESubscriptionCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(DeleteACMESubscriptionCommand))! as Map<String, dynamic>;
}

class _$DeleteACMESubscriptionCommandSerializer implements PrimitiveSerializer<DeleteACMESubscriptionCommand> {
  @override
  final Iterable<Type> types = const [DeleteACMESubscriptionCommand, _$DeleteACMESubscriptionCommand];

  @override
  final String wireName = r'DeleteACMESubscriptionCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DeleteACMESubscriptionCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.billables != null) {
      yield r'billables';
      yield serializers.serialize(
        object.billables,
        specifiedType: const FullType(BuiltSet, [FullType(CommandBillable)]),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    DeleteACMESubscriptionCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DeleteACMESubscriptionCommandBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'billables':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(CommandBillable)]),
          ) as BuiltSet<CommandBillable>?;
          if (valueDes == null) continue;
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
  DeleteACMESubscriptionCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DeleteACMESubscriptionCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'DeleteACMESubscriptionCommand', const [], const []);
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


