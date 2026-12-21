//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'process_billable.g.dart';


/// A billable item produced by a process.
@BuiltValue()
abstract class ProcessBillable implements Built<ProcessBillable, ProcessBillableBuilder> {
  /// The product that was billed
  @BuiltValueField(wireName: r'product')
  String get product;

  /// The action that was billed
  @BuiltValueField(wireName: r'action')
  String get action;

  /// The quantity that was billed
  @BuiltValueField(wireName: r'quantity')
  int get quantity;

  /// The provider the billable belongs to
  @BuiltValueField(wireName: r'providerName')
  String? get providerName;

  ProcessBillable._();

  factory ProcessBillable([void Function(ProcessBillableBuilder b)? updates]) = _$ProcessBillable;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ProcessBillableBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ProcessBillable> get serializer => _$ProcessBillableSerializer();

  /// [json] read as a ProcessBillable. Throws a [MissingPropertyException] when it lacks
  /// a property a ProcessBillable always has.
  static ProcessBillable fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(ProcessBillable))! as ProcessBillable;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(ProcessBillable))! as Map<String, dynamic>;
}

class _$ProcessBillableSerializer implements PrimitiveSerializer<ProcessBillable> {
  @override
  final Iterable<Type> types = const [ProcessBillable, _$ProcessBillable];

  @override
  final String wireName = r'ProcessBillable';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ProcessBillable object, {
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
      specifiedType: const FullType(String),
    );
    
    yield r'quantity';
    yield serializers.serialize(
      object.quantity,
      specifiedType: const FullType(int),
    );
    
    if (object.providerName != null) {
      yield r'providerName';
      yield serializers.serialize(
        object.providerName,
        specifiedType: const FullType(String),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    ProcessBillable object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ProcessBillableBuilder result,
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
            specifiedType: const FullType(String),
          ) as String;
          result.action = valueDes;
          break;
        
        case r'quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.quantity = valueDes;
          break;
        
        case r'providerName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.providerName = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ProcessBillable deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ProcessBillableBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'ProcessBillable', const [r'product', r'action', r'quantity', ], const []);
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


