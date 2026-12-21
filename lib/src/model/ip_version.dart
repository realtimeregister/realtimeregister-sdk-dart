//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'ip_version.g.dart';

/// Version of the IP protocol:
/// * `V4` - IPv4
/// * `V6` - IPv6
class IpVersion extends EnumClass {

  @BuiltValueEnumConst(wireName: r'V4')
  static const IpVersion v4 = _$v4;
  @BuiltValueEnumConst(wireName: r'V6')
  static const IpVersion v6 = _$v6;
  /// A value this client does not know: the api added it after this client was made. It
  /// cannot be sent: a request that holds it is refused before it goes out.
  @BuiltValueEnumConst(wireName: r'unrecognized', fallback: true)
  static const IpVersion unrecognized = _$unrecognized;

  static Serializer<IpVersion> get serializer => _$ipVersionSerializer;

  const IpVersion._(super.name);

  static BuiltSet<IpVersion> get values => _$values;
  static IpVersion valueOf(String name) => _$valueOf(name);
}

