//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'certificate_format.g.dart';

/// The format to download the certificate in:
/// * `ZIP` - A zip archive holding the certificate and its chain, one directory per server type
/// * `CRT` - The certificate as PEM text
/// * `CSR` - The certificate signing request as PEM text
/// * `PKCS7` - The certificate and its chain as a PKCS#7 container in PEM text
/// * `CA` - A json array of {Filename, Certificate} entries holding the chain
/// * `CA_BUNDLE` - The chain as PEM text
/// * `FULLCHAIN` - The certificate followed by its chain as PEM text
class CertificateFormat extends EnumClass {

  @BuiltValueEnumConst(wireName: r'ZIP')
  static const CertificateFormat zip = _$zip;
  @BuiltValueEnumConst(wireName: r'CRT')
  static const CertificateFormat crt = _$crt;
  @BuiltValueEnumConst(wireName: r'CSR')
  static const CertificateFormat csr = _$csr;
  @BuiltValueEnumConst(wireName: r'PKCS7')
  static const CertificateFormat pkcs7 = _$pkcs7;
  @BuiltValueEnumConst(wireName: r'CA')
  static const CertificateFormat ca = _$ca;
  @BuiltValueEnumConst(wireName: r'CA_BUNDLE')
  static const CertificateFormat caBundle = _$caBundle;
  @BuiltValueEnumConst(wireName: r'FULLCHAIN')
  static const CertificateFormat fullchain = _$fullchain;
  /// A value this client does not know: the api added it after this client was made. It
  /// cannot be sent: a request that holds it is refused before it goes out.
  @BuiltValueEnumConst(wireName: r'unrecognized', fallback: true)
  static const CertificateFormat unrecognized = _$unrecognized;

  static Serializer<CertificateFormat> get serializer => _$certificateFormatSerializer;

  const CertificateFormat._(super.name);

  static BuiltSet<CertificateFormat> get values => _$values;
  static CertificateFormat valueOf(String name) => _$valueOf(name);
}

