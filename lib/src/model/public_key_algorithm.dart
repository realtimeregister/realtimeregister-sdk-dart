//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'public_key_algorithm.g.dart';

/// Public key algorithm for DNSSEC key data.
class PublicKeyAlgorithm extends EnumClass {

  @BuiltValueEnumConst(wireName: r'RSA')
  static const PublicKeyAlgorithm rsa = _$rsa;
  @BuiltValueEnumConst(wireName: r'ECDSA')
  static const PublicKeyAlgorithm ecdsa = _$ecdsa;
  /// A value this client does not know: the api added it after this client was made. It
  /// cannot be sent: a request that holds it is refused before it goes out.
  @BuiltValueEnumConst(wireName: r'unrecognized', fallback: true)
  static const PublicKeyAlgorithm unrecognized = _$unrecognized;

  static Serializer<PublicKeyAlgorithm> get serializer => _$publicKeyAlgorithmSerializer;

  const PublicKeyAlgorithm._(super.name);

  static BuiltSet<PublicKeyAlgorithm> get values => _$values;
  static PublicKeyAlgorithm valueOf(String name) => _$valueOf(name);
}

