//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'certificate_request_language.g.dart';

/// Language of a certificate request.
class CertificateRequestLanguage extends EnumClass {

  @BuiltValueEnumConst(wireName: r'EN')
  static const CertificateRequestLanguage en = _$en;
  @BuiltValueEnumConst(wireName: r'NL')
  static const CertificateRequestLanguage nl = _$nl;
  @BuiltValueEnumConst(wireName: r'FR')
  static const CertificateRequestLanguage fr = _$fr;
  @BuiltValueEnumConst(wireName: r'CN')
  static const CertificateRequestLanguage cn = _$cn;
  @BuiltValueEnumConst(wireName: r'DE')
  static const CertificateRequestLanguage de = _$de;
  @BuiltValueEnumConst(wireName: r'IT')
  static const CertificateRequestLanguage it = _$it;
  @BuiltValueEnumConst(wireName: r'JP')
  static const CertificateRequestLanguage jp = _$jp;
  @BuiltValueEnumConst(wireName: r'KR')
  static const CertificateRequestLanguage kr = _$kr;
  @BuiltValueEnumConst(wireName: r'PT')
  static const CertificateRequestLanguage pt = _$pt;
  @BuiltValueEnumConst(wireName: r'RU')
  static const CertificateRequestLanguage ru = _$ru;
  @BuiltValueEnumConst(wireName: r'ES')
  static const CertificateRequestLanguage es = _$es;
  @BuiltValueEnumConst(wireName: r'DK')
  static const CertificateRequestLanguage dk = _$dk;
  @BuiltValueEnumConst(wireName: r'SV')
  static const CertificateRequestLanguage sv = _$sv;
  @BuiltValueEnumConst(wireName: r'TR')
  static const CertificateRequestLanguage tr = _$tr;
  /// A value this client does not know: the api added it after this client was made. It
  /// cannot be sent: a request that holds it is refused before it goes out.
  @BuiltValueEnumConst(wireName: r'unrecognized', fallback: true)
  static const CertificateRequestLanguage unrecognized = _$unrecognized;

  static Serializer<CertificateRequestLanguage> get serializer => _$certificateRequestLanguageSerializer;

  const CertificateRequestLanguage._(super.name);

  static BuiltSet<CertificateRequestLanguage> get values => _$values;
  static CertificateRequestLanguage valueOf(String name) => _$valueOf(name);
}

