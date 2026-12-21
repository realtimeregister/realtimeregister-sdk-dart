// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'contact_verification_claim.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const ContactVerificationClaim _$email =
    const ContactVerificationClaim._('email');
const ContactVerificationClaim _$voice =
    const ContactVerificationClaim._('voice');
const ContactVerificationClaim _$name_ =
    const ContactVerificationClaim._('name_');
const ContactVerificationClaim _$address =
    const ContactVerificationClaim._('address');
const ContactVerificationClaim _$organization =
    const ContactVerificationClaim._('organization');
const ContactVerificationClaim _$unrecognized =
    const ContactVerificationClaim._('unrecognized');

ContactVerificationClaim _$valueOf(String name) {
  switch (name) {
    case 'email':
      return _$email;
    case 'voice':
      return _$voice;
    case 'name_':
      return _$name_;
    case 'address':
      return _$address;
    case 'organization':
      return _$organization;
    case 'unrecognized':
      return _$unrecognized;
    default:
      return _$unrecognized;
  }
}

final BuiltSet<ContactVerificationClaim> _$values =
    BuiltSet<ContactVerificationClaim>(const <ContactVerificationClaim>[
  _$email,
  _$voice,
  _$name_,
  _$address,
  _$organization,
  _$unrecognized,
]);

Serializer<ContactVerificationClaim> _$contactVerificationClaimSerializer =
    _$ContactVerificationClaimSerializer();

class _$ContactVerificationClaimSerializer
    implements PrimitiveSerializer<ContactVerificationClaim> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'email': 'EMAIL',
    'voice': 'VOICE',
    'name_': 'NAME',
    'address': 'ADDRESS',
    'organization': 'ORGANIZATION',
    'unrecognized': 'unrecognized',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'EMAIL': 'email',
    'VOICE': 'voice',
    'NAME': 'name_',
    'ADDRESS': 'address',
    'ORGANIZATION': 'organization',
    'unrecognized': 'unrecognized',
  };

  @override
  final Iterable<Type> types = const <Type>[ContactVerificationClaim];
  @override
  final String wireName = 'ContactVerificationClaim';

  @override
  Object serialize(Serializers serializers, ContactVerificationClaim object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ContactVerificationClaim deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ContactVerificationClaim.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
