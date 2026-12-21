// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'contact_verification_method.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const ContactVerificationMethod _$reachability =
    const ContactVerificationMethod._('reachability');
const ContactVerificationMethod _$electronicDocument =
    const ContactVerificationMethod._('electronicDocument');
const ContactVerificationMethod _$physicalDocument =
    const ContactVerificationMethod._('physicalDocument');
const ContactVerificationMethod _$eidAuth =
    const ContactVerificationMethod._('eidAuth');
const ContactVerificationMethod _$transaction =
    const ContactVerificationMethod._('transaction');
const ContactVerificationMethod _$data =
    const ContactVerificationMethod._('data');
const ContactVerificationMethod _$unrecognized =
    const ContactVerificationMethod._('unrecognized');

ContactVerificationMethod _$valueOf(String name) {
  switch (name) {
    case 'reachability':
      return _$reachability;
    case 'electronicDocument':
      return _$electronicDocument;
    case 'physicalDocument':
      return _$physicalDocument;
    case 'eidAuth':
      return _$eidAuth;
    case 'transaction':
      return _$transaction;
    case 'data':
      return _$data;
    case 'unrecognized':
      return _$unrecognized;
    default:
      return _$unrecognized;
  }
}

final BuiltSet<ContactVerificationMethod> _$values =
    BuiltSet<ContactVerificationMethod>(const <ContactVerificationMethod>[
  _$reachability,
  _$electronicDocument,
  _$physicalDocument,
  _$eidAuth,
  _$transaction,
  _$data,
  _$unrecognized,
]);

Serializer<ContactVerificationMethod> _$contactVerificationMethodSerializer =
    _$ContactVerificationMethodSerializer();

class _$ContactVerificationMethodSerializer
    implements PrimitiveSerializer<ContactVerificationMethod> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'reachability': 'REACHABILITY',
    'electronicDocument': 'ELECTRONIC_DOCUMENT',
    'physicalDocument': 'PHYSICAL_DOCUMENT',
    'eidAuth': 'EID_AUTH',
    'transaction': 'TRANSACTION',
    'data': 'DATA',
    'unrecognized': 'unrecognized',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'REACHABILITY': 'reachability',
    'ELECTRONIC_DOCUMENT': 'electronicDocument',
    'PHYSICAL_DOCUMENT': 'physicalDocument',
    'EID_AUTH': 'eidAuth',
    'TRANSACTION': 'transaction',
    'DATA': 'data',
    'unrecognized': 'unrecognized',
  };

  @override
  final Iterable<Type> types = const <Type>[ContactVerificationMethod];
  @override
  final String wireName = 'ContactVerificationMethod';

  @override
  Object serialize(Serializers serializers, ContactVerificationMethod object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ContactVerificationMethod deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ContactVerificationMethod.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
