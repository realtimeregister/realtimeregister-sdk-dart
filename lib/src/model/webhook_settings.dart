//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'webhook_settings.g.dart';


/// The settings for webhook notifications
@BuiltValue()
abstract class WebhookSettings implements Built<WebhookSettings, WebhookSettingsBuilder> {
  /// Whether an HMAC key has been generated
  @BuiltValueField(wireName: r'hmacKey')
  bool get hmacKey;

  /// The username for authenticating webhook requests
  @BuiltValueField(wireName: r'username')
  String? get username;

  /// The password for authenticating webhook requests
  @BuiltValueField(wireName: r'password')
  String? get password;

  WebhookSettings._();

  factory WebhookSettings([void Function(WebhookSettingsBuilder b)? updates]) = _$WebhookSettings;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(WebhookSettingsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<WebhookSettings> get serializer => _$WebhookSettingsSerializer();

  /// [json] read as a WebhookSettings. Throws a [MissingPropertyException] when it lacks
  /// a property a WebhookSettings always has.
  static WebhookSettings fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(WebhookSettings))! as WebhookSettings;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(WebhookSettings))! as Map<String, dynamic>;
}

class _$WebhookSettingsSerializer implements PrimitiveSerializer<WebhookSettings> {
  @override
  final Iterable<Type> types = const [WebhookSettings, _$WebhookSettings];

  @override
  final String wireName = r'WebhookSettings';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    WebhookSettings object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'hmacKey';
    yield serializers.serialize(
      object.hmacKey,
      specifiedType: const FullType(bool),
    );
    
    if (object.username != null) {
      yield r'username';
      yield serializers.serialize(
        object.username,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.password != null) {
      yield r'password';
      yield serializers.serialize(
        object.password,
        specifiedType: const FullType(String),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    WebhookSettings object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required WebhookSettingsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'hmacKey':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.hmacKey = valueDes;
          break;
        
        case r'username':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.username = valueDes;
          break;
        
        case r'password':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.password = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  WebhookSettings deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = WebhookSettingsBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'WebhookSettings', const [r'hmacKey', ], const []);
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


