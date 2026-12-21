//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'sparse_brand_template.g.dart';


/// A brand template
///
/// The shape a `fields` selection answers with: BrandTemplate with every property optional. Only the guarantee differs - the properties, their types and their documentation are the same. Ask without `fields` to get a full BrandTemplate and its guarantees back.
@BuiltValue()
abstract class SparseBrandTemplate implements Built<SparseBrandTemplate, SparseBrandTemplateBuilder> {
  /// List of contexts in which this template can be used, "base" is the default, other contexts specify specific registries with a different base template
  @BuiltValueField(wireName: r'contexts')
  BuiltList<String>? get contexts;

  /// The handle of the brand the template belongs to
  @BuiltValueField(wireName: r'brand')
  String? get brand;

  /// The name of the template
  @BuiltValueField(wireName: r'name')
  BrandTemplateName? get name;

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

  SparseBrandTemplate._();

  factory SparseBrandTemplate([void Function(SparseBrandTemplateBuilder b)? updates]) = _$SparseBrandTemplate;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SparseBrandTemplateBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SparseBrandTemplate> get serializer => _$SparseBrandTemplateSerializer();

  /// [json] read as a SparseBrandTemplate. Throws a [MissingPropertyException] when it lacks
  /// a property a SparseBrandTemplate always has.
  static SparseBrandTemplate fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(SparseBrandTemplate))! as SparseBrandTemplate;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(SparseBrandTemplate))! as Map<String, dynamic>;
}

class _$SparseBrandTemplateSerializer implements PrimitiveSerializer<SparseBrandTemplate> {
  @override
  final Iterable<Type> types = const [SparseBrandTemplate, _$SparseBrandTemplate];

  @override
  final String wireName = r'SparseBrandTemplate';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SparseBrandTemplate object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.contexts != null) {
      yield r'contexts';
      yield serializers.serialize(
        object.contexts,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    
    if (object.brand != null) {
      yield r'brand';
      yield serializers.serialize(
        object.brand,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.name != null) {
      yield r'name';
      yield serializers.serialize(
        object.name,
        specifiedType: const FullType(BrandTemplateName),
      );
    }
    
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
    SparseBrandTemplate object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SparseBrandTemplateBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'contexts':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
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
            specifiedType: const FullType.nullable(BrandTemplateName),
          ) as BrandTemplateName?;
          if (valueDes == null) continue;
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
  SparseBrandTemplate deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SparseBrandTemplateBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'SparseBrandTemplate', const [], const []);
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


