//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'brand_template.g.dart';


/// A brand template
@BuiltValue()
abstract class BrandTemplate implements Built<BrandTemplate, BrandTemplateBuilder> {
  /// List of contexts in which this template can be used, "base" is the default, other contexts specify specific registries with a different base template
  @BuiltValueField(wireName: r'contexts')
  BuiltList<String> get contexts;

  /// The handle of the brand the template belongs to
  @BuiltValueField(wireName: r'brand')
  String? get brand;

  /// The name of the template
  @BuiltValueField(wireName: r'name')
  BrandTemplateName get name;

  /// The subject, in case of a mail template
  @BuiltValueField(wireName: r'subject')
  String? get subject;

  /// The plain text template, in case of a mail template
  @BuiltValueField(wireName: r'text')
  String? get text;

  /// The HTML template
  @BuiltValueField(wireName: r'html')
  String? get html;

  /// Media embedded in the template, keyed by name
  @BuiltValueField(wireName: r'media')
  BuiltMap<String, BrandTemplateMedia>? get media;

  BrandTemplate._();

  factory BrandTemplate([void Function(BrandTemplateBuilder b)? updates]) = _$BrandTemplate;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BrandTemplateBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BrandTemplate> get serializer => _$BrandTemplateSerializer();

  /// [json] read as a BrandTemplate. Throws a [MissingPropertyException] when it lacks
  /// a property a BrandTemplate always has.
  static BrandTemplate fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(BrandTemplate))! as BrandTemplate;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(BrandTemplate))! as Map<String, dynamic>;
}

class _$BrandTemplateSerializer implements PrimitiveSerializer<BrandTemplate> {
  @override
  final Iterable<Type> types = const [BrandTemplate, _$BrandTemplate];

  @override
  final String wireName = r'BrandTemplate';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BrandTemplate object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'contexts';
    yield serializers.serialize(
      object.contexts,
      specifiedType: const FullType(BuiltList, [FullType(String)]),
    );
    
    if (object.brand != null) {
      yield r'brand';
      yield serializers.serialize(
        object.brand,
        specifiedType: const FullType(String),
      );
    }
    
    yield r'name';
    yield serializers.serialize(
      object.name,
      specifiedType: const FullType(BrandTemplateName),
    );
    
    if (object.subject != null) {
      yield r'subject';
      yield serializers.serialize(
        object.subject,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.text != null) {
      yield r'text';
      yield serializers.serialize(
        object.text,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.html != null) {
      yield r'html';
      yield serializers.serialize(
        object.html,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.media != null) {
      yield r'media';
      yield serializers.serialize(
        object.media,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(BrandTemplateMedia)]),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    BrandTemplate object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required BrandTemplateBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'contexts':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.contexts.replace(valueDes);
          break;
        
        case r'brand':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.brand = valueDes;
          break;
        
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BrandTemplateName),
          ) as BrandTemplateName;
          result.name = valueDes;
          break;
        
        case r'subject':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.subject = valueDes;
          break;
        
        case r'text':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.text = valueDes;
          break;
        
        case r'html':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.html = valueDes;
          break;
        
        case r'media':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType(BrandTemplateMedia)]),
          ) as BuiltMap<String, BrandTemplateMedia>?;
          if (valueDes == null) continue;
          result.media.replace(valueDes);
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  BrandTemplate deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BrandTemplateBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'BrandTemplate', const [r'contexts', r'name', ], const []);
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


