//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'set_customer_watermarks_command.g.dart';


/// The command of a billing watermarks process.
@BuiltValue()
abstract class SetCustomerWatermarksCommand implements Built<SetCustomerWatermarksCommand, SetCustomerWatermarksCommandBuilder> {
  @BuiltValueField(wireName: r'watermarks')
  BuiltSet<int>? get watermarks;

  SetCustomerWatermarksCommand._();

  factory SetCustomerWatermarksCommand([void Function(SetCustomerWatermarksCommandBuilder b)? updates]) = _$SetCustomerWatermarksCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SetCustomerWatermarksCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SetCustomerWatermarksCommand> get serializer => _$SetCustomerWatermarksCommandSerializer();

  /// [json] read as a SetCustomerWatermarksCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a SetCustomerWatermarksCommand always has.
  static SetCustomerWatermarksCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(SetCustomerWatermarksCommand))! as SetCustomerWatermarksCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(SetCustomerWatermarksCommand))! as Map<String, dynamic>;
}

class _$SetCustomerWatermarksCommandSerializer implements PrimitiveSerializer<SetCustomerWatermarksCommand> {
  @override
  final Iterable<Type> types = const [SetCustomerWatermarksCommand, _$SetCustomerWatermarksCommand];

  @override
  final String wireName = r'SetCustomerWatermarksCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SetCustomerWatermarksCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.watermarks != null) {
      yield r'watermarks';
      yield serializers.serialize(
        object.watermarks,
        specifiedType: const FullType(BuiltSet, [FullType(int)]),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    SetCustomerWatermarksCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SetCustomerWatermarksCommandBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'watermarks':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(int)]),
          ) as BuiltSet<int>?;
          if (valueDes == null) continue;
          result.watermarks.replace(valueDes);
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SetCustomerWatermarksCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SetCustomerWatermarksCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'SetCustomerWatermarksCommand', const [], const []);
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


