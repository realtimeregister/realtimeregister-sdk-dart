//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'site_lock_sso_response.g.dart';


/// A single sign-on SiteLock url.
@BuiltValue()
abstract class SiteLockSsoResponse implements Built<SiteLockSsoResponse, SiteLockSsoResponseBuilder> {
  /// The url to sign on to SiteLock with
  @BuiltValueField(wireName: r'url')
  String get url;

  SiteLockSsoResponse._();

  factory SiteLockSsoResponse([void Function(SiteLockSsoResponseBuilder b)? updates]) = _$SiteLockSsoResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SiteLockSsoResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SiteLockSsoResponse> get serializer => _$SiteLockSsoResponseSerializer();

  /// [json] read as a SiteLockSsoResponse. Throws a [MissingPropertyException] when it lacks
  /// a property a SiteLockSsoResponse always has.
  static SiteLockSsoResponse fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(SiteLockSsoResponse))! as SiteLockSsoResponse;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(SiteLockSsoResponse))! as Map<String, dynamic>;
}

class _$SiteLockSsoResponseSerializer implements PrimitiveSerializer<SiteLockSsoResponse> {
  @override
  final Iterable<Type> types = const [SiteLockSsoResponse, _$SiteLockSsoResponse];

  @override
  final String wireName = r'SiteLockSsoResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SiteLockSsoResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'url';
    yield serializers.serialize(
      object.url,
      specifiedType: const FullType(String),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    SiteLockSsoResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SiteLockSsoResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'url':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.url = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SiteLockSsoResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SiteLockSsoResponseBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'SiteLockSsoResponse', const [r'url', ], const []);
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


