//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'ssl_provider.g.dart';

/// The SSL certificate provider.
class SslProvider extends EnumClass {

  @BuiltValueEnumConst(wireName: r'XOLPHIN')
  static const SslProvider xolphin = _$xolphin;
  @BuiltValueEnumConst(wireName: r'SECTIGO')
  static const SslProvider sectigo = _$sectigo;
  @BuiltValueEnumConst(wireName: r'DIGICERT')
  static const SslProvider digicert = _$digicert;
  @BuiltValueEnumConst(wireName: r'DIGICERT_2')
  static const SslProvider digicert2 = _$digicert2;
  @BuiltValueEnumConst(wireName: r'DIGICERT_3')
  static const SslProvider digicert3 = _$digicert3;
  @BuiltValueEnumConst(wireName: r'DIGICERT_4')
  static const SslProvider digicert4 = _$digicert4;
  @BuiltValueEnumConst(wireName: r'DIGICERT_5')
  static const SslProvider digicert5 = _$digicert5;
  @BuiltValueEnumConst(wireName: r'MOCKUP')
  static const SslProvider mockup = _$mockup;
  @BuiltValueEnumConst(wireName: r'EXTERNAL')
  static const SslProvider external_ = _$external_;
  /// A value this client does not know: the api added it after this client was made. It
  /// cannot be sent: a request that holds it is refused before it goes out.
  @BuiltValueEnumConst(wireName: r'unrecognized', fallback: true)
  static const SslProvider unrecognized = _$unrecognized;

  static Serializer<SslProvider> get serializer => _$sslProviderSerializer;

  const SslProvider._(super.name);

  static BuiltSet<SslProvider> get values => _$values;
  static SslProvider valueOf(String name) => _$valueOf(name);
}

