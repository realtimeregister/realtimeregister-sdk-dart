//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'domain_syntax.g.dart';


/// Syntax restrictions on the domain name
@BuiltValue()
abstract class DomainSyntax implements Built<DomainSyntax, DomainSyntaxBuilder> {
  /// The minimum length of the domain name
  @BuiltValueField(wireName: r'minLength')
  int get minLength;

  /// The maximum length of the domain name
  @BuiltValueField(wireName: r'maxLength')
  int get maxLength;

  /// The IDN standard the TLD applies
  @BuiltValueField(wireName: r'idnType')
  IdnType? get idnType;

  /// The characters allowed in the domain name
  @BuiltValueField(wireName: r'allowedCharacters')
  String? get allowedCharacters;

  /// The language codes supported by the TLD, keyed by language code
  @BuiltValueField(wireName: r'languageCodes')
  BuiltMap<String, LanguageCode>? get languageCodes;

  /// Whether the TLD supports internationalized domain names
  @BuiltValueField(wireName: r'idnSupport')
  bool get idnSupport;

  DomainSyntax._();

  factory DomainSyntax([void Function(DomainSyntaxBuilder b)? updates]) = _$DomainSyntax;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DomainSyntaxBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DomainSyntax> get serializer => _$DomainSyntaxSerializer();

  /// [json] read as a DomainSyntax. Throws a [MissingPropertyException] when it lacks
  /// a property a DomainSyntax always has.
  static DomainSyntax fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(DomainSyntax))! as DomainSyntax;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(DomainSyntax))! as Map<String, dynamic>;
}

class _$DomainSyntaxSerializer implements PrimitiveSerializer<DomainSyntax> {
  @override
  final Iterable<Type> types = const [DomainSyntax, _$DomainSyntax];

  @override
  final String wireName = r'DomainSyntax';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DomainSyntax object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'minLength';
    yield serializers.serialize(
      object.minLength,
      specifiedType: const FullType(int),
    );
    
    yield r'maxLength';
    yield serializers.serialize(
      object.maxLength,
      specifiedType: const FullType(int),
    );
    
    if (object.idnType != null) {
      yield r'idnType';
      yield serializers.serialize(
        object.idnType,
        specifiedType: const FullType(IdnType),
      );
    }
    
    if (object.allowedCharacters != null) {
      yield r'allowedCharacters';
      yield serializers.serialize(
        object.allowedCharacters,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.languageCodes != null) {
      yield r'languageCodes';
      yield serializers.serialize(
        object.languageCodes,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(LanguageCode)]),
      );
    }
    
    yield r'idnSupport';
    yield serializers.serialize(
      object.idnSupport,
      specifiedType: const FullType(bool),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    DomainSyntax object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DomainSyntaxBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'minLength':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.minLength = valueDes;
          break;
        
        case r'maxLength':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.maxLength = valueDes;
          break;
        
        case r'idnType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(IdnType),
          ) as IdnType?;
          if (valueDes == null) continue;
          result.idnType = valueDes;
          break;
        
        case r'allowedCharacters':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.allowedCharacters = valueDes;
          break;
        
        case r'languageCodes':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType(LanguageCode)]),
          ) as BuiltMap<String, LanguageCode>?;
          if (valueDes == null) continue;
          result.languageCodes.replace(valueDes);
          break;
        
        case r'idnSupport':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.idnSupport = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DomainSyntax deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DomainSyntaxBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'DomainSyntax', const [r'minLength', r'maxLength', r'idnSupport', ], const []);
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


