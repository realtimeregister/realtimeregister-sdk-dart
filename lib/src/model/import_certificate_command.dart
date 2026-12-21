//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'import_certificate_command.g.dart';


/// Command to import an existing certificate.
@BuiltValue()
abstract class ImportCertificateCommand implements Built<ImportCertificateCommand, ImportCertificateCommandBuilder> {
  /// The customer handle
  @BuiltValueField(wireName: r'customer')
  String? get customer;

  /// The certificate to import, PEM encoded
  @BuiltValueField(wireName: r'certificate')
  String get certificate;

  /// The Certificate Signing Request the certificate was issued for
  @BuiltValueField(wireName: r'csr')
  String? get csr;

  /// Chamber Of Commerce identifier
  @BuiltValueField(wireName: r'coc')
  String? get coc;

  /// The common name of the certificate. When omitted, the common name is taken from the certificate, or else from the subject alternative name with the fewest labels
  @BuiltValueField(wireName: r'domainName')
  String? get domainName;

  ImportCertificateCommand._();

  factory ImportCertificateCommand([void Function(ImportCertificateCommandBuilder b)? updates]) = _$ImportCertificateCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ImportCertificateCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ImportCertificateCommand> get serializer => _$ImportCertificateCommandSerializer();

  /// [json] read as a ImportCertificateCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a ImportCertificateCommand always has.
  static ImportCertificateCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(ImportCertificateCommand))! as ImportCertificateCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(ImportCertificateCommand))! as Map<String, dynamic>;
}

class _$ImportCertificateCommandSerializer implements PrimitiveSerializer<ImportCertificateCommand> {
  @override
  final Iterable<Type> types = const [ImportCertificateCommand, _$ImportCertificateCommand];

  @override
  final String wireName = r'ImportCertificateCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ImportCertificateCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    if (object.customer != null) {
      yield r'customer';
      yield serializers.serialize(
        object.customer,
        specifiedType: const FullType(String),
      );
    }
    
    yield r'certificate';
    yield serializers.serialize(
      object.certificate,
      specifiedType: const FullType(String),
    );
    
    if (object.csr != null) {
      yield r'csr';
      yield serializers.serialize(
        object.csr,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.coc != null) {
      yield r'coc';
      yield serializers.serialize(
        object.coc,
        specifiedType: const FullType(String),
      );
    }
    
    if (object.domainName != null) {
      yield r'domainName';
      yield serializers.serialize(
        object.domainName,
        specifiedType: const FullType(String),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    ImportCertificateCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ImportCertificateCommandBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'customer':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.customer = valueDes;
          break;
        
        case r'certificate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.certificate = valueDes;
          break;
        
        case r'csr':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.csr = valueDes;
          break;
        
        case r'coc':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.coc = valueDes;
          break;
        
        case r'domainName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.domainName = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ImportCertificateCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ImportCertificateCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'ImportCertificateCommand', const [r'certificate', ], const []);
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


