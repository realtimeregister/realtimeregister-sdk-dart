//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'bulk_push_transfer_command.g.dart';


/// The command of a customer bulkPushTransfer process.
@BuiltValue()
abstract class BulkPushTransferCommand implements Built<BulkPushTransferCommand, BulkPushTransferCommandBuilder> {
  @BuiltValueField(wireName: r'customer')
  String get customer;

  @BuiltValueField(wireName: r'fromCustomer')
  String get fromCustomer;

  @BuiltValueField(wireName: r'prefix')
  String? get prefix;

  @BuiltValueField(wireName: r'brandHandling')
  BulkPushBrandOption get brandHandling;

  @BuiltValueField(wireName: r'brandToUse')
  String? get brandToUse;

  @BuiltValueField(wireName: r'domainNames')
  BuiltSet<String> get domainNames;

  BulkPushTransferCommand._();

  factory BulkPushTransferCommand([void Function(BulkPushTransferCommandBuilder b)? updates]) = _$BulkPushTransferCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BulkPushTransferCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BulkPushTransferCommand> get serializer => _$BulkPushTransferCommandSerializer();

  /// [json] read as a BulkPushTransferCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a BulkPushTransferCommand always has.
  static BulkPushTransferCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(BulkPushTransferCommand))! as BulkPushTransferCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(BulkPushTransferCommand))! as Map<String, dynamic>;
}

class _$BulkPushTransferCommandSerializer implements PrimitiveSerializer<BulkPushTransferCommand> {
  @override
  final Iterable<Type> types = const [BulkPushTransferCommand, _$BulkPushTransferCommand];

  @override
  final String wireName = r'BulkPushTransferCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BulkPushTransferCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'customer';
    yield serializers.serialize(
      object.customer,
      specifiedType: const FullType(String),
    );
    
    yield r'fromCustomer';
    yield serializers.serialize(
      object.fromCustomer,
      specifiedType: const FullType(String),
    );
    
    if (object.prefix != null) {
      yield r'prefix';
      yield serializers.serialize(
        object.prefix,
        specifiedType: const FullType(String),
      );
    }
    
    yield r'brandHandling';
    yield serializers.serialize(
      object.brandHandling,
      specifiedType: const FullType(BulkPushBrandOption),
    );
    
    if (object.brandToUse != null) {
      yield r'brandToUse';
      yield serializers.serialize(
        object.brandToUse,
        specifiedType: const FullType(String),
      );
    }
    
    yield r'domainNames';
    yield serializers.serialize(
      object.domainNames,
      specifiedType: const FullType(BuiltSet, [FullType(String)]),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    BulkPushTransferCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required BulkPushTransferCommandBuilder result,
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
        
        case r'fromCustomer':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.fromCustomer = valueDes;
          break;
        
        case r'prefix':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.prefix = valueDes;
          break;
        
        case r'brandHandling':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BulkPushBrandOption),
          ) as BulkPushBrandOption;
          result.brandHandling = valueDes;
          break;
        
        case r'brandToUse':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.brandToUse = valueDes;
          break;
        
        case r'domainNames':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltSet, [FullType(String)]),
          ) as BuiltSet<String>;
          result.domainNames.replace(valueDes);
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  BulkPushTransferCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BulkPushTransferCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'BulkPushTransferCommand', const [r'customer', r'fromCustomer', r'brandHandling', r'domainNames', ], const []);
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


