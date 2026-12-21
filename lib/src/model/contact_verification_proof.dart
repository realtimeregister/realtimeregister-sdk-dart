//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'contact_verification_proof.g.dart';

/// Type of document provided as proof during contact validation.
class ContactVerificationProof extends EnumClass {

  @BuiltValueEnumConst(wireName: r'LOG_RECORD')
  static const ContactVerificationProof logRecord = _$logRecord;
  @BuiltValueEnumConst(wireName: r'ID_CARD')
  static const ContactVerificationProof idCard = _$idCard;
  @BuiltValueEnumConst(wireName: r'PASSPORT')
  static const ContactVerificationProof passport = _$passport;
  @BuiltValueEnumConst(wireName: r'POPULATION_REGISTER')
  static const ContactVerificationProof populationRegister = _$populationRegister;
  @BuiltValueEnumConst(wireName: r'RESIDENCE_PERMIT')
  static const ContactVerificationProof residencePermit = _$residencePermit;
  @BuiltValueEnumConst(wireName: r'DRIVERS_LICENCE')
  static const ContactVerificationProof driversLicence = _$driversLicence;
  @BuiltValueEnumConst(wireName: r'COMPANY_REGISTER')
  static const ContactVerificationProof companyRegister = _$companyRegister;
  @BuiltValueEnumConst(wireName: r'COMPANY_STATEMENT')
  static const ContactVerificationProof companyStatement = _$companyStatement;
  @BuiltValueEnumConst(wireName: r'BANK_ACCOUNT')
  static const ContactVerificationProof bankAccount = _$bankAccount;
  @BuiltValueEnumConst(wireName: r'ONLINE_PAYMENT_ACCOUNT')
  static const ContactVerificationProof onlinePaymentAccount = _$onlinePaymentAccount;
  @BuiltValueEnumConst(wireName: r'UTILITY_ACCOUNT')
  static const ContactVerificationProof utilityAccount = _$utilityAccount;
  @BuiltValueEnumConst(wireName: r'BANK_STATEMENT')
  static const ContactVerificationProof bankStatement = _$bankStatement;
  @BuiltValueEnumConst(wireName: r'TAX_STATEMENT')
  static const ContactVerificationProof taxStatement = _$taxStatement;
  @BuiltValueEnumConst(wireName: r'ADDRESS_DATABASE')
  static const ContactVerificationProof addressDatabase = _$addressDatabase;
  /// A value this client does not know: the api added it after this client was made. It
  /// cannot be sent: a request that holds it is refused before it goes out.
  @BuiltValueEnumConst(wireName: r'unrecognized', fallback: true)
  static const ContactVerificationProof unrecognized = _$unrecognized;

  static Serializer<ContactVerificationProof> get serializer => _$contactVerificationProofSerializer;

  const ContactVerificationProof._(super.name);

  static BuiltSet<ContactVerificationProof> get values => _$values;
  static ContactVerificationProof valueOf(String name) => _$valueOf(name);
}

