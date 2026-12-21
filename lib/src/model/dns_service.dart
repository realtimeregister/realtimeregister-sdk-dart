//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dns_service.g.dart';

/// The DNS service
/// BASIC: Basic, free DNS
/// PREMIUM: Premium DNS
class DnsService extends EnumClass {

  @BuiltValueEnumConst(wireName: r'BASIC')
  static const DnsService basic = _$basic;
  @BuiltValueEnumConst(wireName: r'PREMIUM')
  static const DnsService premium = _$premium;
  /// A value this client does not know: the api added it after this client was made. It
  /// cannot be sent: a request that holds it is refused before it goes out.
  @BuiltValueEnumConst(wireName: r'unrecognized', fallback: true)
  static const DnsService unrecognized = _$unrecognized;

  static Serializer<DnsService> get serializer => _$dnsServiceSerializer;

  const DnsService._(super.name);

  static BuiltSet<DnsService> get values => _$values;
  static DnsService valueOf(String name) => _$valueOf(name);
}

