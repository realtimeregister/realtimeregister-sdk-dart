//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'update_brand_template_command.g.dart';


/// Command to update a brand template.
@BuiltValue()
abstract class UpdateBrandTemplateCommand implements Built<UpdateBrandTemplateCommand, UpdateBrandTemplateCommandBuilder> {
  /// The subject, in case of a mail template
  @BuiltValueField(wireName: r'subject')
  String? get subject;

  /// The plain text template, in case of a mail template
  @BuiltValueField(wireName: r'text')
  String? get text;

  /// The HTML template
  @BuiltValueField(wireName: r'html')
  String? get html;

  UpdateBrandTemplateCommand._();

  factory UpdateBrandTemplateCommand([void Function(UpdateBrandTemplateCommandBuilder b)? updates]) = _$UpdateBrandTemplateCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(UpdateBrandTemplateCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<UpdateBrandTemplateCommand> get serializer => _$UpdateBrandTemplateCommandSerializer();

  /// [json] read as a UpdateBrandTemplateCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a UpdateBrandTemplateCommand always has.
  static UpdateBrandTemplateCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(UpdateBrandTemplateCommand))! as UpdateBrandTemplateCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(UpdateBrandTemplateCommand))! as Map<String, dynamic>;
}

class _$UpdateBrandTemplateCommandSerializer implements PrimitiveSerializer<UpdateBrandTemplateCommand> {
  @override
  final Iterable<Type> types = const [UpdateBrandTemplateCommand, _$UpdateBrandTemplateCommand];

  @override
  final String wireName = r'UpdateBrandTemplateCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    UpdateBrandTemplateCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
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
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    UpdateBrandTemplateCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required UpdateBrandTemplateCommandBuilder result,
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
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  UpdateBrandTemplateCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = UpdateBrandTemplateCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'UpdateBrandTemplateCommand', const [], const []);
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


