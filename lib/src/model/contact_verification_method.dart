//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'contact_verification_method.g.dart';

/// Method used to validate a contact.
class ContactVerificationMethod extends EnumClass {

  @BuiltValueEnumConst(wireName: r'REACHABILITY')
  static const ContactVerificationMethod reachability = _$reachability;
  @BuiltValueEnumConst(wireName: r'ELECTRONIC_DOCUMENT')
  static const ContactVerificationMethod electronicDocument = _$electronicDocument;
  @BuiltValueEnumConst(wireName: r'PHYSICAL_DOCUMENT')
  static const ContactVerificationMethod physicalDocument = _$physicalDocument;
  @BuiltValueEnumConst(wireName: r'EID_AUTH')
  static const ContactVerificationMethod eidAuth = _$eidAuth;
  @BuiltValueEnumConst(wireName: r'TRANSACTION')
  static const ContactVerificationMethod transaction = _$transaction;
  @BuiltValueEnumConst(wireName: r'DATA')
  static const ContactVerificationMethod data = _$data;
  /// A value this client does not know: the api added it after this client was made. It
  /// cannot be sent: a request that holds it is refused before it goes out.
  @BuiltValueEnumConst(wireName: r'unrecognized', fallback: true)
  static const ContactVerificationMethod unrecognized = _$unrecognized;

  static Serializer<ContactVerificationMethod> get serializer => _$contactVerificationMethodSerializer;

  const ContactVerificationMethod._(super.name);

  static BuiltSet<ContactVerificationMethod> get values => _$values;
  static ContactVerificationMethod valueOf(String name) => _$valueOf(name);
}

