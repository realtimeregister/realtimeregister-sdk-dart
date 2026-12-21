//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'brand_template_preview.g.dart';


/// A brand template rendered with example data
@BuiltValue()
abstract class BrandTemplatePreview implements Built<BrandTemplatePreview, BrandTemplatePreviewBuilder> {
  /// The rendered subject, in case of a mail template
  @BuiltValueField(wireName: r'subject')
  String? get subject;

  /// The rendered HTML
  @BuiltValueField(wireName: r'html')
  String? get html;

  /// The rendered plain text, in case of a mail template
  @BuiltValueField(wireName: r'text')
  String? get text;

  BrandTemplatePreview._();

  factory BrandTemplatePreview([void Function(BrandTemplatePreviewBuilder b)? updates]) = _$BrandTemplatePreview;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BrandTemplatePreviewBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BrandTemplatePreview> get serializer => _$BrandTemplatePreviewSerializer();

  /// [json] read as a BrandTemplatePreview. Throws a [MissingPropertyException] when it lacks
  /// a property a BrandTemplatePreview always has.
  static BrandTemplatePreview fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(BrandTemplatePreview))! as BrandTemplatePreview;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(BrandTemplatePreview))! as Map<String, dynamic>;
}

class _$BrandTemplatePreviewSerializer implements PrimitiveSerializer<BrandTemplatePreview> {
  @override
  final Iterable<Type> types = const [BrandTemplatePreview, _$BrandTemplatePreview];

  @override
  final String wireName = r'BrandTemplatePreview';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BrandTemplatePreview object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.subject != null) {
      yield r'subject';
      yield serializers.serialize(
        object.subject,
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
    
    if (object.text != null) {
      yield r'text';
      yield serializers.serialize(
        object.text,
        specifiedType: const FullType(String),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    BrandTemplatePreview object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required BrandTemplatePreviewBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'subject':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.subject = valueDes;
          break;
        
        case r'html':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.html = valueDes;
          break;
        
        case r'text':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.text = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  BrandTemplatePreview deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BrandTemplatePreviewBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'BrandTemplatePreview', const [], const []);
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


