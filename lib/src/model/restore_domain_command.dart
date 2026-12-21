//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'restore_domain_command.g.dart';


/// Command to restore a domain.
@BuiltValue()
abstract class RestoreDomainCommand implements Built<RestoreDomainCommand, RestoreDomainCommandBuilder> {
  /// Acknowledgment of billables for this request
  @BuiltValueField(wireName: r'billables')
  BuiltSet<CommandBillable>? get billables;

  /// The reason for the restore
  @BuiltValueField(wireName: r'reason')
  String get reason;

  RestoreDomainCommand._();

  factory RestoreDomainCommand([void Function(RestoreDomainCommandBuilder b)? updates]) = _$RestoreDomainCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RestoreDomainCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RestoreDomainCommand> get serializer => _$RestoreDomainCommandSerializer();

  /// [json] read as a RestoreDomainCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a RestoreDomainCommand always has.
  static RestoreDomainCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(RestoreDomainCommand))! as RestoreDomainCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(RestoreDomainCommand))! as Map<String, dynamic>;
}

class _$RestoreDomainCommandSerializer implements PrimitiveSerializer<RestoreDomainCommand> {
  @override
  final Iterable<Type> types = const [RestoreDomainCommand, _$RestoreDomainCommand];

  @override
  final String wireName = r'RestoreDomainCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RestoreDomainCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.billables != null) {
      yield r'billables';
      yield serializers.serialize(
        object.billables,
        specifiedType: const FullType(BuiltSet, [FullType(CommandBillable)]),
      );
    }
    
    yield r'reason';
    yield serializers.serialize(
      object.reason,
      specifiedType: const FullType(String),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    RestoreDomainCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RestoreDomainCommandBuilder result,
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
        
        case r'reason':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.reason = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RestoreDomainCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RestoreDomainCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'RestoreDomainCommand', const [r'reason', ], const []);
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


