//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'certificate_dcv.g.dart';


/// A Domain Control Validation entry
@BuiltValue()
abstract class CertificateDcv implements Built<CertificateDcv, CertificateDcvBuilder> {
  /// The common name for this DCV entry
  @BuiltValueField(wireName: r'commonName')
  String get commonName;

  /// The validation type used for this DCV entry
  @BuiltValueField(wireName: r'type')
  DcvType get type;

  /// The email address for this DCV entry, required if "type" is set to "EMAIL"
  @BuiltValueField(wireName: r'email')
  String? get email;

  CertificateDcv._();

  factory CertificateDcv([void Function(CertificateDcvBuilder b)? updates]) = _$CertificateDcv;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CertificateDcvBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CertificateDcv> get serializer => _$CertificateDcvSerializer();

  /// [json] read as a CertificateDcv. Throws a [MissingPropertyException] when it lacks
  /// a property a CertificateDcv always has.
  static CertificateDcv fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(CertificateDcv))! as CertificateDcv;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(CertificateDcv))! as Map<String, dynamic>;
}

class _$CertificateDcvSerializer implements PrimitiveSerializer<CertificateDcv> {
  @override
  final Iterable<Type> types = const [CertificateDcv, _$CertificateDcv];

  @override
  final String wireName = r'CertificateDcv';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CertificateDcv object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'commonName';
    yield serializers.serialize(
      object.commonName,
      specifiedType: const FullType(String),
    );
    
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(DcvType),
    );
    
    if (object.email != null) {
      yield r'email';
      yield serializers.serialize(
        object.email,
        specifiedType: const FullType(String),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    CertificateDcv object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required CertificateDcvBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'commonName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.commonName = valueDes;
          break;
        
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DcvType),
          ) as DcvType;
          result.type = valueDes;
          break;
        
        case r'email':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.email = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  CertificateDcv deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CertificateDcvBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'CertificateDcv', const [r'commonName', r'type', ], const []);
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


