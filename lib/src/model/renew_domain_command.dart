//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'renew_domain_command.g.dart';


/// Command to renew a domain.
@BuiltValue()
abstract class RenewDomainCommand implements Built<RenewDomainCommand, RenewDomainCommandBuilder> {
  /// Acknowledgment of billables for this request
  @BuiltValueField(wireName: r'billables')
  BuiltSet<CommandBillable>? get billables;

  /// The period the domain has to be renewed for in months, if not specified the minimum renew length for the TLD will be used
  @BuiltValueField(wireName: r'period')
  int? get period;

  /// The expiry date of the domain before the processing of the renew command. This optional field serves to prevent duplicate renews when reattempting a renew.
  @BuiltValueField(wireName: r'expiryDate')
  DateTime? get expiryDate;

  RenewDomainCommand._();

  factory RenewDomainCommand([void Function(RenewDomainCommandBuilder b)? updates]) = _$RenewDomainCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RenewDomainCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RenewDomainCommand> get serializer => _$RenewDomainCommandSerializer();

  /// [json] read as a RenewDomainCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a RenewDomainCommand always has.
  static RenewDomainCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(RenewDomainCommand))! as RenewDomainCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(RenewDomainCommand))! as Map<String, dynamic>;
}

class _$RenewDomainCommandSerializer implements PrimitiveSerializer<RenewDomainCommand> {
  @override
  final Iterable<Type> types = const [RenewDomainCommand, _$RenewDomainCommand];

  @override
  final String wireName = r'RenewDomainCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RenewDomainCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.billables != null) {
      yield r'billables';
      yield serializers.serialize(
        object.billables,
        specifiedType: const FullType(BuiltSet, [FullType(CommandBillable)]),
      );
    }
    
    if (object.period != null) {
      yield r'period';
      yield serializers.serialize(
        object.period,
        specifiedType: const FullType(int),
      );
    }
    
    if (object.expiryDate != null) {
      yield r'expiryDate';
      yield serializers.serialize(
        object.expiryDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    RenewDomainCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RenewDomainCommandBuilder result,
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
        
        case r'period':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.period = valueDes;
          break;
        
        case r'expiryDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.expiryDate = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RenewDomainCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RenewDomainCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'RenewDomainCommand', const [], const []);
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


