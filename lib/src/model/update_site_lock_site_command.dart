//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'update_site_lock_site_command.g.dart';


/// Command to update a SiteLock site.
@BuiltValue()
abstract class UpdateSiteLockSiteCommand implements Built<UpdateSiteLockSiteCommand, UpdateSiteLockSiteCommandBuilder> {
  /// The SiteLock plan for the site
  @BuiltValueField(wireName: r'plan')
  String? get plan;

  /// The username of the account to move the site to
  @BuiltValueField(wireName: r'account')
  String? get account;

  UpdateSiteLockSiteCommand._();

  factory UpdateSiteLockSiteCommand([void Function(UpdateSiteLockSiteCommandBuilder b)? updates]) = _$UpdateSiteLockSiteCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(UpdateSiteLockSiteCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<UpdateSiteLockSiteCommand> get serializer => _$UpdateSiteLockSiteCommandSerializer();

  /// [json] read as a UpdateSiteLockSiteCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a UpdateSiteLockSiteCommand always has.
  static UpdateSiteLockSiteCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(UpdateSiteLockSiteCommand))! as UpdateSiteLockSiteCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(UpdateSiteLockSiteCommand))! as Map<String, dynamic>;
}

class _$UpdateSiteLockSiteCommandSerializer implements PrimitiveSerializer<UpdateSiteLockSiteCommand> {
  @override
  final Iterable<Type> types = const [UpdateSiteLockSiteCommand, _$UpdateSiteLockSiteCommand];

  @override
  final String wireName = r'UpdateSiteLockSiteCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    UpdateSiteLockSiteCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.plan != null) {
      yield r'plan';
      yield serializers.serialize(
        object.plan,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.account != null) {
      yield r'account';
      yield serializers.serialize(
        object.account,
        specifiedType: const FullType(String),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    UpdateSiteLockSiteCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required UpdateSiteLockSiteCommandBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'plan':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.plan = valueDes;
          break;
        
        case r'account':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.account = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  UpdateSiteLockSiteCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = UpdateSiteLockSiteCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'UpdateSiteLockSiteCommand', const [], const []);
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


