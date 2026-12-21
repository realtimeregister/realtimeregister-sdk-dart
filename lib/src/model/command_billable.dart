//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'command_billable.g.dart';


/// A billable item associated with a command.
@BuiltValue()
abstract class CommandBillable implements Built<CommandBillable, CommandBillableBuilder> {
  /// The product
  @BuiltValueField(wireName: r'product')
  String get product;

  /// The action
  @BuiltValueField(wireName: r'action')
  BillableAction get action;

  /// The maximum quantity, default 1
  @BuiltValueField(wireName: r'quantity')
  int? get quantity;

  CommandBillable._();

  factory CommandBillable([void Function(CommandBillableBuilder b)? updates]) = _$CommandBillable;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CommandBillableBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CommandBillable> get serializer => _$CommandBillableSerializer();

  /// [json] read as a CommandBillable. Throws a [MissingPropertyException] when it lacks
  /// a property a CommandBillable always has.
  static CommandBillable fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(CommandBillable))! as CommandBillable;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(CommandBillable))! as Map<String, dynamic>;
}

class _$CommandBillableSerializer implements PrimitiveSerializer<CommandBillable> {
  @override
  final Iterable<Type> types = const [CommandBillable, _$CommandBillable];

  @override
  final String wireName = r'CommandBillable';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CommandBillable object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'product';
    yield serializers.serialize(
      object.product,
      specifiedType: const FullType(String),
    );
    
    yield r'action';
    yield serializers.serialize(
      object.action,
      specifiedType: const FullType(BillableAction),
    );
    
    if (object.quantity != null) {
      yield r'quantity';
      yield serializers.serialize(
        object.quantity,
        specifiedType: const FullType(int),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    CommandBillable object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required CommandBillableBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'product':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.product = valueDes;
          break;
        
        case r'action':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BillableAction),
          ) as BillableAction;
          result.action = valueDes;
          break;
        
        case r'quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.quantity = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  CommandBillable deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CommandBillableBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'CommandBillable', const [r'product', r'action', ], const []);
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


