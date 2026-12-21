//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'revoke_certificate_command.g.dart';


/// Command to revoke a certificate.
@BuiltValue()
abstract class RevokeCertificateCommand implements Built<RevokeCertificateCommand, RevokeCertificateCommandBuilder> {
  /// Acknowledgment of billables for this request
  @BuiltValueField(wireName: r'billables')
  BuiltSet<CommandBillable>? get billables;

  /// The reason the certificate is being revoked
  @BuiltValueField(wireName: r'reason')
  String? get reason;

  RevokeCertificateCommand._();

  factory RevokeCertificateCommand([void Function(RevokeCertificateCommandBuilder b)? updates]) = _$RevokeCertificateCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RevokeCertificateCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RevokeCertificateCommand> get serializer => _$RevokeCertificateCommandSerializer();

  /// [json] read as a RevokeCertificateCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a RevokeCertificateCommand always has.
  static RevokeCertificateCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(RevokeCertificateCommand))! as RevokeCertificateCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(RevokeCertificateCommand))! as Map<String, dynamic>;
}

class _$RevokeCertificateCommandSerializer implements PrimitiveSerializer<RevokeCertificateCommand> {
  @override
  final Iterable<Type> types = const [RevokeCertificateCommand, _$RevokeCertificateCommand];

  @override
  final String wireName = r'RevokeCertificateCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RevokeCertificateCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.billables != null) {
      yield r'billables';
      yield serializers.serialize(
        object.billables,
        specifiedType: const FullType(BuiltSet, [FullType(CommandBillable)]),
      );
    }
    
    if (object.reason != null) {
      yield r'reason';
      yield serializers.serialize(
        object.reason,
        specifiedType: const FullType(String),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    RevokeCertificateCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RevokeCertificateCommandBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'billables':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(CommandBillable)]),
          ) as BuiltSet<CommandBillable>?;
          if (valueDes == null) continue;
          result.billables.replace(valueDes);
          break;
        
        case r'reason':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.reason = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RevokeCertificateCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RevokeCertificateCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'RevokeCertificateCommand', const [], const []);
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


