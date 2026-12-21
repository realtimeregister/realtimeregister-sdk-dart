//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'recursive_type.g.dart';

/// The recursion type for recursive registry calls:
/// * `NONE` - No recursion
/// * `AUTHCODE` - No recursion, also no partial info when auth code is invalid
/// * `ALL` - All (Hosts & Contacts)
/// * `CONTACTS` - Contacts used on the domain are queried
/// * `HOSTS` - Child hosts of the domain are queried
class RecursiveType extends EnumClass {

  @BuiltValueEnumConst(wireName: r'AUTHCODE')
  static const RecursiveType authcode = _$authcode;
  @BuiltValueEnumConst(wireName: r'NONE')
  static const RecursiveType none = _$none;
  @BuiltValueEnumConst(wireName: r'ALL')
  static const RecursiveType all = _$all;
  @BuiltValueEnumConst(wireName: r'CONTACTS')
  static const RecursiveType contacts = _$contacts;
  @BuiltValueEnumConst(wireName: r'HOSTS')
  static const RecursiveType hosts = _$hosts;
  /// A value this client does not know: the api added it after this client was made. It
  /// cannot be sent: a request that holds it is refused before it goes out.
  @BuiltValueEnumConst(wireName: r'unrecognized', fallback: true)
  static const RecursiveType unrecognized = _$unrecognized;

  static Serializer<RecursiveType> get serializer => _$recursiveTypeSerializer;

  const RecursiveType._(super.name);

  static BuiltSet<RecursiveType> get values => _$values;
  static RecursiveType valueOf(String name) => _$valueOf(name);
}

