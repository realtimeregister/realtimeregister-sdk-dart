//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'ssl_product_feature.g.dart';

/// An optional feature of an SSL product.
class SslProductFeature extends EnumClass {

  @BuiltValueEnumConst(wireName: r'REISSUE')
  static const SslProductFeature reissue = _$reissue;
  @BuiltValueEnumConst(wireName: r'WILDCARD')
  static const SslProductFeature wildcard = _$wildcard;
  @BuiltValueEnumConst(wireName: r'WWW_INCLUDED')
  static const SslProductFeature wwwIncluded = _$wwwIncluded;
  @BuiltValueEnumConst(wireName: r'NON_WWW_INCLUDED')
  static const SslProductFeature nonWwwIncluded = _$nonWwwIncluded;
  @BuiltValueEnumConst(wireName: r'OCSP_MUST_STAPLE')
  static const SslProductFeature ocspMustStaple = _$ocspMustStaple;
  /// A value this client does not know: the api added it after this client was made. It
  /// cannot be sent: a request that holds it is refused before it goes out.
  @BuiltValueEnumConst(wireName: r'unrecognized', fallback: true)
  static const SslProductFeature unrecognized = _$unrecognized;

  static Serializer<SslProductFeature> get serializer => _$sslProductFeatureSerializer;

  const SslProductFeature._(super.name);

  static BuiltSet<SslProductFeature> get values => _$values;
  static SslProductFeature valueOf(String name) => _$valueOf(name);
}

