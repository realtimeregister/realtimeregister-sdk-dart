//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'contact_intended_usage.g.dart';

/// The role a contact is intended to fill.
class ContactIntendedUsage extends EnumClass {

  @BuiltValueEnumConst(wireName: r'REGISTRANT')
  static const ContactIntendedUsage registrant = _$registrant;
  @BuiltValueEnumConst(wireName: r'ADMIN')
  static const ContactIntendedUsage admin = _$admin;
  @BuiltValueEnumConst(wireName: r'BILLING')
  static const ContactIntendedUsage billing = _$billing;
  @BuiltValueEnumConst(wireName: r'TECH')
  static const ContactIntendedUsage tech = _$tech;
  /// A value this client does not know: the api added it after this client was made. It
  /// cannot be sent: a request that holds it is refused before it goes out.
  @BuiltValueEnumConst(wireName: r'unrecognized', fallback: true)
  static const ContactIntendedUsage unrecognized = _$unrecognized;

  static Serializer<ContactIntendedUsage> get serializer => _$contactIntendedUsageSerializer;

  const ContactIntendedUsage._(super.name);

  static BuiltSet<ContactIntendedUsage> get values => _$values;
  static ContactIntendedUsage valueOf(String name) => _$valueOf(name);
}

