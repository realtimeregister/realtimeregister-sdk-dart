//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'contact_role.g.dart';

/// The contact role
/// * `ADMIN` - Administrative contact
/// * `BILLING` - Billing contact
/// * `TECH` - Technical contact
class ContactRole extends EnumClass {

  @BuiltValueEnumConst(wireName: r'ADMIN')
  static const ContactRole admin = _$admin;
  @BuiltValueEnumConst(wireName: r'TECH')
  static const ContactRole tech = _$tech;
  @BuiltValueEnumConst(wireName: r'BILLING')
  static const ContactRole billing = _$billing;
  /// A value this client does not know: the api added it after this client was made. It
  /// cannot be sent: a request that holds it is refused before it goes out.
  @BuiltValueEnumConst(wireName: r'unrecognized', fallback: true)
  static const ContactRole unrecognized = _$unrecognized;

  static Serializer<ContactRole> get serializer => _$contactRoleSerializer;

  const ContactRole._(super.name);

  static BuiltSet<ContactRole> get values => _$values;
  static ContactRole valueOf(String name) => _$valueOf(name);
}

