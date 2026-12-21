//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'disclosed_field.g.dart';

/// A contact field whose public disclosure can be controlled.
class DisclosedField extends EnumClass {

  @BuiltValueEnumConst(wireName: r'registryContactId')
  static const DisclosedField registryContactId = _$registryContactId;
  @BuiltValueEnumConst(wireName: r'email')
  static const DisclosedField email = _$email;
  @BuiltValueEnumConst(wireName: r'name')
  static const DisclosedField name_ = _$name_;
  @BuiltValueEnumConst(wireName: r'organization')
  static const DisclosedField organization = _$organization;
  @BuiltValueEnumConst(wireName: r'addressLine')
  static const DisclosedField addressLine = _$addressLine;
  @BuiltValueEnumConst(wireName: r'city')
  static const DisclosedField city = _$city;
  @BuiltValueEnumConst(wireName: r'postalCode')
  static const DisclosedField postalCode = _$postalCode;
  @BuiltValueEnumConst(wireName: r'voice')
  static const DisclosedField voice = _$voice;
  @BuiltValueEnumConst(wireName: r'fax')
  static const DisclosedField fax = _$fax;
  @BuiltValueEnumConst(wireName: r'country')
  static const DisclosedField country = _$country;
  @BuiltValueEnumConst(wireName: r'state')
  static const DisclosedField state = _$state;
  /// A value this client does not know: the api added it after this client was made. It
  /// cannot be sent: a request that holds it is refused before it goes out.
  @BuiltValueEnumConst(wireName: r'unrecognized', fallback: true)
  static const DisclosedField unrecognized = _$unrecognized;

  static Serializer<DisclosedField> get serializer => _$disclosedFieldSerializer;

  const DisclosedField._(super.name);

  static BuiltSet<DisclosedField> get values => _$values;
  static DisclosedField valueOf(String name) => _$valueOf(name);
}

