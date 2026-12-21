//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'ssl_product_field.g.dart';

/// A field that may be required or optional when ordering an SSL product.
class SslProductField extends EnumClass {

  @BuiltValueEnumConst(wireName: r'dcv')
  static const SslProductField dcv = _$dcv;
  @BuiltValueEnumConst(wireName: r'address')
  static const SslProductField address = _$address;
  @BuiltValueEnumConst(wireName: r'postalCode')
  static const SslProductField postalCode = _$postalCode;
  @BuiltValueEnumConst(wireName: r'san')
  static const SslProductField san = _$san;
  @BuiltValueEnumConst(wireName: r'approver')
  static const SslProductField approver = _$approver;
  @BuiltValueEnumConst(wireName: r'organization')
  static const SslProductField organization = _$organization;
  @BuiltValueEnumConst(wireName: r'department')
  static const SslProductField department = _$department;
  @BuiltValueEnumConst(wireName: r'city')
  static const SslProductField city = _$city;
  @BuiltValueEnumConst(wireName: r'coc')
  static const SslProductField coc = _$coc;
  @BuiltValueEnumConst(wireName: r'saEmail')
  static const SslProductField saEmail = _$saEmail;
  @BuiltValueEnumConst(wireName: r'country')
  static const SslProductField country = _$country;
  @BuiltValueEnumConst(wireName: r'state')
  static const SslProductField state = _$state;
  @BuiltValueEnumConst(wireName: r'domainName')
  static const SslProductField domainName = _$domainName;
  @BuiltValueEnumConst(wireName: r'authKey')
  static const SslProductField authKey = _$authKey;
  @BuiltValueEnumConst(wireName: r'uniqueValue')
  static const SslProductField uniqueValue = _$uniqueValue;
  /// A value this client does not know: the api added it after this client was made. It
  /// cannot be sent: a request that holds it is refused before it goes out.
  @BuiltValueEnumConst(wireName: r'unrecognized', fallback: true)
  static const SslProductField unrecognized = _$unrecognized;

  static Serializer<SslProductField> get serializer => _$sslProductFieldSerializer;

  const SslProductField._(super.name);

  static BuiltSet<SslProductField> get values => _$values;
  static SslProductField valueOf(String name) => _$valueOf(name);
}

