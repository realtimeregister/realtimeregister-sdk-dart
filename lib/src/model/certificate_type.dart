//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'certificate_type.g.dart';

/// Type of SSL certificate.
class CertificateType extends EnumClass {

  @BuiltValueEnumConst(wireName: r'SINGLE_DOMAIN')
  static const CertificateType singleDomain = _$singleDomain;
  @BuiltValueEnumConst(wireName: r'MULTI_DOMAIN')
  static const CertificateType multiDomain = _$multiDomain;
  @BuiltValueEnumConst(wireName: r'WILDCARD')
  static const CertificateType wildcard = _$wildcard;
  @BuiltValueEnumConst(wireName: r'ACME_SUBSCRIPTION')
  static const CertificateType acmeSubscription = _$acmeSubscription;
  /// A value this client does not know: the api added it after this client was made. It
  /// cannot be sent: a request that holds it is refused before it goes out.
  @BuiltValueEnumConst(wireName: r'unrecognized', fallback: true)
  static const CertificateType unrecognized = _$unrecognized;

  static Serializer<CertificateType> get serializer => _$certificateTypeSerializer;

  const CertificateType._(super.name);

  static BuiltSet<CertificateType> get values => _$values;
  static CertificateType valueOf(String name) => _$valueOf(name);
}

