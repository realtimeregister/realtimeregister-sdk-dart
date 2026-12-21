//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'brand_template_media.g.dart';


/// Media embedded in a brand template
@BuiltValue()
abstract class BrandTemplateMedia implements Built<BrandTemplateMedia, BrandTemplateMediaBuilder> {
  /// The name of the media, used to reference it from the template
  @BuiltValueField(wireName: r'name')
  String get name;

  /// The media type of the media
  @BuiltValueField(wireName: r'mimetype')
  String get mimetype;

  /// The size of the media in bytes
  @BuiltValueField(wireName: r'size')
  int get size;

  /// The URL the media is served from
  @BuiltValueField(wireName: r'url')
  String get url;

  BrandTemplateMedia._();

  factory BrandTemplateMedia([void Function(BrandTemplateMediaBuilder b)? updates]) = _$BrandTemplateMedia;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BrandTemplateMediaBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BrandTemplateMedia> get serializer => _$BrandTemplateMediaSerializer();

  /// [json] read as a BrandTemplateMedia. Throws a [MissingPropertyException] when it lacks
  /// a property a BrandTemplateMedia always has.
  static BrandTemplateMedia fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(BrandTemplateMedia))! as BrandTemplateMedia;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(BrandTemplateMedia))! as Map<String, dynamic>;
}

class _$BrandTemplateMediaSerializer implements PrimitiveSerializer<BrandTemplateMedia> {
  @override
  final Iterable<Type> types = const [BrandTemplateMedia, _$BrandTemplateMedia];

  @override
  final String wireName = r'BrandTemplateMedia';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BrandTemplateMedia object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'name';
    yield serializers.serialize(
      object.name,
      specifiedType: const FullType(String),
    );
    
    yield r'mimetype';
    yield serializers.serialize(
      object.mimetype,
      specifiedType: const FullType(String),
    );
    
    yield r'size';
    yield serializers.serialize(
      object.size,
      specifiedType: const FullType(int),
    );
    
    yield r'url';
    yield serializers.serialize(
      object.url,
      specifiedType: const FullType(String),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    BrandTemplateMedia object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required BrandTemplateMediaBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.name = valueDes;
          break;
        
        case r'mimetype':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.mimetype = valueDes;
          break;
        
        case r'size':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.size = valueDes;
          break;
        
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
  BrandTemplateMedia deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BrandTemplateMediaBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'BrandTemplateMedia', const [r'name', r'mimetype', r'size', r'url', ], const []);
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


