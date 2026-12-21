//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'nameserver_restrictions.g.dart';


/// Restrictions on the amount of entries
@BuiltValue()
abstract class NameserverRestrictions implements Built<NameserverRestrictions, NameserverRestrictionsBuilder> {
  /// Minimum amount of entries to be supplied
  @BuiltValueField(wireName: r'min')
  int get min;

  /// Maximum amount of entries to be supplied
  @BuiltValueField(wireName: r'max')
  int get max;

  /// It is possible that a value is not required but there is a minimum specified, this means that if a value is supplied it should have at least the minimum amount
  @BuiltValueField(wireName: r'required')
  bool get required_;

  NameserverRestrictions._();

  factory NameserverRestrictions([void Function(NameserverRestrictionsBuilder b)? updates]) = _$NameserverRestrictions;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(NameserverRestrictionsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<NameserverRestrictions> get serializer => _$NameserverRestrictionsSerializer();

  /// [json] read as a NameserverRestrictions. Throws a [MissingPropertyException] when it lacks
  /// a property a NameserverRestrictions always has.
  static NameserverRestrictions fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(NameserverRestrictions))! as NameserverRestrictions;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(NameserverRestrictions))! as Map<String, dynamic>;
}

class _$NameserverRestrictionsSerializer implements PrimitiveSerializer<NameserverRestrictions> {
  @override
  final Iterable<Type> types = const [NameserverRestrictions, _$NameserverRestrictions];

  @override
  final String wireName = r'NameserverRestrictions';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    NameserverRestrictions object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'min';
    yield serializers.serialize(
      object.min,
      specifiedType: const FullType(int),
    );
    
    yield r'max';
    yield serializers.serialize(
      object.max,
      specifiedType: const FullType(int),
    );
    
    yield r'required';
    yield serializers.serialize(
      object.required_,
      specifiedType: const FullType(bool),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    NameserverRestrictions object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required NameserverRestrictionsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'min':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.min = valueDes;
          break;
        
        case r'max':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.max = valueDes;
          break;
        
        case r'required':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.required_ = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  NameserverRestrictions deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = NameserverRestrictionsBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'NameserverRestrictions', const [r'min', r'max', r'required', ], const []);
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


