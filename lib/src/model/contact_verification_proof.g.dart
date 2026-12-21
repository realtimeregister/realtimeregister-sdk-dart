// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'contact_verification_proof.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const ContactVerificationProof _$logRecord =
    const ContactVerificationProof._('logRecord');
const ContactVerificationProof _$idCard =
    const ContactVerificationProof._('idCard');
const ContactVerificationProof _$passport =
    const ContactVerificationProof._('passport');
const ContactVerificationProof _$populationRegister =
    const ContactVerificationProof._('populationRegister');
const ContactVerificationProof _$residencePermit =
    const ContactVerificationProof._('residencePermit');
const ContactVerificationProof _$driversLicence =
    const ContactVerificationProof._('driversLicence');
const ContactVerificationProof _$companyRegister =
    const ContactVerificationProof._('companyRegister');
const ContactVerificationProof _$companyStatement =
    const ContactVerificationProof._('companyStatement');
const ContactVerificationProof _$bankAccount =
    const ContactVerificationProof._('bankAccount');
const ContactVerificationProof _$onlinePaymentAccount =
    const ContactVerificationProof._('onlinePaymentAccount');
const ContactVerificationProof _$utilityAccount =
    const ContactVerificationProof._('utilityAccount');
const ContactVerificationProof _$bankStatement =
    const ContactVerificationProof._('bankStatement');
const ContactVerificationProof _$taxStatement =
    const ContactVerificationProof._('taxStatement');
const ContactVerificationProof _$addressDatabase =
    const ContactVerificationProof._('addressDatabase');
const ContactVerificationProof _$unrecognized =
    const ContactVerificationProof._('unrecognized');

ContactVerificationProof _$valueOf(String name) {
  switch (name) {
    case 'logRecord':
      return _$logRecord;
    case 'idCard':
      return _$idCard;
    case 'passport':
      return _$passport;
    case 'populationRegister':
      return _$populationRegister;
    case 'residencePermit':
      return _$residencePermit;
    case 'driversLicence':
      return _$driversLicence;
    case 'companyRegister':
      return _$companyRegister;
    case 'companyStatement':
      return _$companyStatement;
    case 'bankAccount':
      return _$bankAccount;
    case 'onlinePaymentAccount':
      return _$onlinePaymentAccount;
    case 'utilityAccount':
      return _$utilityAccount;
    case 'bankStatement':
      return _$bankStatement;
    case 'taxStatement':
      return _$taxStatement;
    case 'addressDatabase':
      return _$addressDatabase;
    case 'unrecognized':
      return _$unrecognized;
    default:
      return _$unrecognized;
  }
}

final BuiltSet<ContactVerificationProof> _$values =
    BuiltSet<ContactVerificationProof>(const <ContactVerificationProof>[
  _$logRecord,
  _$idCard,
  _$passport,
  _$populationRegister,
  _$residencePermit,
  _$driversLicence,
  _$companyRegister,
  _$companyStatement,
  _$bankAccount,
  _$onlinePaymentAccount,
  _$utilityAccount,
  _$bankStatement,
  _$taxStatement,
  _$addressDatabase,
  _$unrecognized,
]);

Serializer<ContactVerificationProof> _$contactVerificationProofSerializer =
    _$ContactVerificationProofSerializer();

class _$ContactVerificationProofSerializer
    implements PrimitiveSerializer<ContactVerificationProof> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'logRecord': 'LOG_RECORD',
    'idCard': 'ID_CARD',
    'passport': 'PASSPORT',
    'populationRegister': 'POPULATION_REGISTER',
    'residencePermit': 'RESIDENCE_PERMIT',
    'driversLicence': 'DRIVERS_LICENCE',
    'companyRegister': 'COMPANY_REGISTER',
    'companyStatement': 'COMPANY_STATEMENT',
    'bankAccount': 'BANK_ACCOUNT',
    'onlinePaymentAccount': 'ONLINE_PAYMENT_ACCOUNT',
    'utilityAccount': 'UTILITY_ACCOUNT',
    'bankStatement': 'BANK_STATEMENT',
    'taxStatement': 'TAX_STATEMENT',
    'addressDatabase': 'ADDRESS_DATABASE',
    'unrecognized': 'unrecognized',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'LOG_RECORD': 'logRecord',
    'ID_CARD': 'idCard',
    'PASSPORT': 'passport',
    'POPULATION_REGISTER': 'populationRegister',
    'RESIDENCE_PERMIT': 'residencePermit',
    'DRIVERS_LICENCE': 'driversLicence',
    'COMPANY_REGISTER': 'companyRegister',
    'COMPANY_STATEMENT': 'companyStatement',
    'BANK_ACCOUNT': 'bankAccount',
    'ONLINE_PAYMENT_ACCOUNT': 'onlinePaymentAccount',
    'UTILITY_ACCOUNT': 'utilityAccount',
    'BANK_STATEMENT': 'bankStatement',
    'TAX_STATEMENT': 'taxStatement',
    'ADDRESS_DATABASE': 'addressDatabase',
    'unrecognized': 'unrecognized',
  };

  @override
  final Iterable<Type> types = const <Type>[ContactVerificationProof];
  @override
  final String wireName = 'ContactVerificationProof';

  @override
  Object serialize(Serializers serializers, ContactVerificationProof object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ContactVerificationProof deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ContactVerificationProof.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
