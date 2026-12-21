//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'provider_type.g.dart';

/// Type of external provider.
class ProviderType extends EnumClass {

  @BuiltValueEnumConst(wireName: r'REGISTRY')
  static const ProviderType registry = _$registry;
  @BuiltValueEnumConst(wireName: r'SSL_PROVIDER')
  static const ProviderType sslProvider = _$sslProvider;
  @BuiltValueEnumConst(wireName: r'DNS_PROVIDER')
  static const ProviderType dnsProvider = _$dnsProvider;
  @BuiltValueEnumConst(wireName: r'SITELOCK')
  static const ProviderType sitelock = _$sitelock;
  /// A value this client does not know: the api added it after this client was made. It
  /// cannot be sent: a request that holds it is refused before it goes out.
  @BuiltValueEnumConst(wireName: r'unrecognized', fallback: true)
  static const ProviderType unrecognized = _$unrecognized;

  static Serializer<ProviderType> get serializer => _$providerTypeSerializer;

  const ProviderType._(super.name);

  static BuiltSet<ProviderType> get values => _$values;
  static ProviderType valueOf(String name) => _$valueOf(name);
}

