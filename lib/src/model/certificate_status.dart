//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'certificate_status.g.dart';

/// Lifecycle status of a certificate.
class CertificateStatus extends EnumClass {

  @BuiltValueEnumConst(wireName: r'ACTIVE')
  static const CertificateStatus active = _$active;
  @BuiltValueEnumConst(wireName: r'CANCELLED')
  static const CertificateStatus cancelled = _$cancelled;
  @BuiltValueEnumConst(wireName: r'EXPIRED')
  static const CertificateStatus expired = _$expired;
  @BuiltValueEnumConst(wireName: r'REISSUED')
  static const CertificateStatus reissued = _$reissued;
  @BuiltValueEnumConst(wireName: r'REVOKED')
  static const CertificateStatus revoked = _$revoked;
  @BuiltValueEnumConst(wireName: r'RENEWED')
  static const CertificateStatus renewed = _$renewed;
  /// A value this client does not know: the api added it after this client was made. It
  /// cannot be sent: a request that holds it is refused before it goes out.
  @BuiltValueEnumConst(wireName: r'unrecognized', fallback: true)
  static const CertificateStatus unrecognized = _$unrecognized;

  static Serializer<CertificateStatus> get serializer => _$certificateStatusSerializer;

  const CertificateStatus._(super.name);

  static BuiltSet<CertificateStatus> get values => _$values;
  static CertificateStatus valueOf(String name) => _$valueOf(name);
}

