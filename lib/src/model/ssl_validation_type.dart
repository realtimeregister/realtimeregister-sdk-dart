//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'ssl_validation_type.g.dart';

/// Validation level of an SSL certificate.
class SslValidationType extends EnumClass {

  @BuiltValueEnumConst(wireName: r'DOMAIN_VALIDATION')
  static const SslValidationType domainValidation = _$domainValidation;
  @BuiltValueEnumConst(wireName: r'ORGANIZATION_VALIDATION')
  static const SslValidationType organizationValidation = _$organizationValidation;
  @BuiltValueEnumConst(wireName: r'EXTENDED_VALIDATION')
  static const SslValidationType extendedValidation = _$extendedValidation;
  /// A value this client does not know: the api added it after this client was made. It
  /// cannot be sent: a request that holds it is refused before it goes out.
  @BuiltValueEnumConst(wireName: r'unrecognized', fallback: true)
  static const SslValidationType unrecognized = _$unrecognized;

  static Serializer<SslValidationType> get serializer => _$sslValidationTypeSerializer;

  const SslValidationType._(super.name);

  static BuiltSet<SslValidationType> get values => _$values;
  static SslValidationType valueOf(String name) => _$valueOf(name);
}

