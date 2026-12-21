//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'resend_certificate_request_command.g.dart';


/// Command to resend the domain control validation of a certificate request process.
@BuiltValue()
abstract class ResendCertificateRequestCommand implements Built<ResendCertificateRequestCommand, ResendCertificateRequestCommandBuilder> {
  /// The domain control validation to use, one entry per common name to resend the validation for
  @BuiltValueField(wireName: r'dcv')
  BuiltSet<CertificateDcv> get dcv;

  ResendCertificateRequestCommand._();

  factory ResendCertificateRequestCommand([void Function(ResendCertificateRequestCommandBuilder b)? updates]) = _$ResendCertificateRequestCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ResendCertificateRequestCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ResendCertificateRequestCommand> get serializer => _$ResendCertificateRequestCommandSerializer();

  /// [json] read as a ResendCertificateRequestCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a ResendCertificateRequestCommand always has.
  static ResendCertificateRequestCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(ResendCertificateRequestCommand))! as ResendCertificateRequestCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(ResendCertificateRequestCommand))! as Map<String, dynamic>;
}

class _$ResendCertificateRequestCommandSerializer implements PrimitiveSerializer<ResendCertificateRequestCommand> {
  @override
  final Iterable<Type> types = const [ResendCertificateRequestCommand, _$ResendCertificateRequestCommand];

  @override
  final String wireName = r'ResendCertificateRequestCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ResendCertificateRequestCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'dcv';
    yield serializers.serialize(
      object.dcv,
      specifiedType: const FullType(BuiltSet, [FullType(CertificateDcv)]),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    ResendCertificateRequestCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ResendCertificateRequestCommandBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'dcv':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltSet, [FullType(CertificateDcv)]),
          ) as BuiltSet<CertificateDcv>;
          result.dcv.replace(valueDes);
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ResendCertificateRequestCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ResendCertificateRequestCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'ResendCertificateRequestCommand', const [r'dcv', ], const []);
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


