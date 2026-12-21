//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'set_negative_balance_command.g.dart';


/// The command of a billing negativeBalance process.
@BuiltValue()
abstract class SetNegativeBalanceCommand implements Built<SetNegativeBalanceCommand, SetNegativeBalanceCommandBuilder> {
  /// The minimum markup on a negative balance, in cents
  @BuiltValueField(wireName: r'minimumMarkup')
  int get minimumMarkup;

  /// The negative balance limit, in cents
  @BuiltValueField(wireName: r'limit')
  int get limit;

  /// The soft negative balance limit, in cents
  @BuiltValueField(wireName: r'softLimit')
  int get softLimit;

  @BuiltValueField(wireName: r'accountLock')
  int get accountLock;

  @BuiltValueField(wireName: r'currency')
  String get currency;

  @BuiltValueField(wireName: r'markup')
  BuiltMap<String, num> get markup;

  SetNegativeBalanceCommand._();

  factory SetNegativeBalanceCommand([void Function(SetNegativeBalanceCommandBuilder b)? updates]) = _$SetNegativeBalanceCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SetNegativeBalanceCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SetNegativeBalanceCommand> get serializer => _$SetNegativeBalanceCommandSerializer();

  /// [json] read as a SetNegativeBalanceCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a SetNegativeBalanceCommand always has.
  static SetNegativeBalanceCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(SetNegativeBalanceCommand))! as SetNegativeBalanceCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(SetNegativeBalanceCommand))! as Map<String, dynamic>;
}

class _$SetNegativeBalanceCommandSerializer implements PrimitiveSerializer<SetNegativeBalanceCommand> {
  @override
  final Iterable<Type> types = const [SetNegativeBalanceCommand, _$SetNegativeBalanceCommand];

  @override
  final String wireName = r'SetNegativeBalanceCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SetNegativeBalanceCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'minimumMarkup';
    yield serializers.serialize(
      object.minimumMarkup,
      specifiedType: const FullType(int),
    );
    
    yield r'limit';
    yield serializers.serialize(
      object.limit,
      specifiedType: const FullType(int),
    );
    
    yield r'softLimit';
    yield serializers.serialize(
      object.softLimit,
      specifiedType: const FullType(int),
    );
    
    yield r'accountLock';
    yield serializers.serialize(
      object.accountLock,
      specifiedType: const FullType(int),
    );
    
    yield r'currency';
    yield serializers.serialize(
      object.currency,
      specifiedType: const FullType(String),
    );
    
    yield r'markup';
    yield serializers.serialize(
      object.markup,
      specifiedType: const FullType(BuiltMap, [FullType(String), FullType(num)]),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    SetNegativeBalanceCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SetNegativeBalanceCommandBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'minimumMarkup':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.minimumMarkup = valueDes;
          break;
        
        case r'limit':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.limit = valueDes;
          break;
        
        case r'softLimit':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.softLimit = valueDes;
          break;
        
        case r'accountLock':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.accountLock = valueDes;
          break;
        
        case r'currency':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.currency = valueDes;
          break;
        
        case r'markup':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltMap, [FullType(String), FullType(num)]),
          ) as BuiltMap<String, num>;
          result.markup.replace(valueDes);
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SetNegativeBalanceCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SetNegativeBalanceCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'SetNegativeBalanceCommand', const [r'minimumMarkup', r'limit', r'softLimit', r'accountLock', r'currency', r'markup', ], const []);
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


