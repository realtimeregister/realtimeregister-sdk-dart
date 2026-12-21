// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'certificate_format.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const CertificateFormat _$zip = const CertificateFormat._('zip');
const CertificateFormat _$crt = const CertificateFormat._('crt');
const CertificateFormat _$csr = const CertificateFormat._('csr');
const CertificateFormat _$pkcs7 = const CertificateFormat._('pkcs7');
const CertificateFormat _$ca = const CertificateFormat._('ca');
const CertificateFormat _$caBundle = const CertificateFormat._('caBundle');
const CertificateFormat _$fullchain = const CertificateFormat._('fullchain');
const CertificateFormat _$unrecognized =
    const CertificateFormat._('unrecognized');

CertificateFormat _$valueOf(String name) {
  switch (name) {
    case 'zip':
      return _$zip;
    case 'crt':
      return _$crt;
    case 'csr':
      return _$csr;
    case 'pkcs7':
      return _$pkcs7;
    case 'ca':
      return _$ca;
    case 'caBundle':
      return _$caBundle;
    case 'fullchain':
      return _$fullchain;
    case 'unrecognized':
      return _$unrecognized;
    default:
      return _$unrecognized;
  }
}

final BuiltSet<CertificateFormat> _$values =
    BuiltSet<CertificateFormat>(const <CertificateFormat>[
  _$zip,
  _$crt,
  _$csr,
  _$pkcs7,
  _$ca,
  _$caBundle,
  _$fullchain,
  _$unrecognized,
]);

Serializer<CertificateFormat> _$certificateFormatSerializer =
    _$CertificateFormatSerializer();

class _$CertificateFormatSerializer
    implements PrimitiveSerializer<CertificateFormat> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'zip': 'ZIP',
    'crt': 'CRT',
    'csr': 'CSR',
    'pkcs7': 'PKCS7',
    'ca': 'CA',
    'caBundle': 'CA_BUNDLE',
    'fullchain': 'FULLCHAIN',
    'unrecognized': 'unrecognized',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'ZIP': 'zip',
    'CRT': 'crt',
    'CSR': 'csr',
    'PKCS7': 'pkcs7',
    'CA': 'ca',
    'CA_BUNDLE': 'caBundle',
    'FULLCHAIN': 'fullchain',
    'unrecognized': 'unrecognized',
  };

  @override
  final Iterable<Type> types = const <Type>[CertificateFormat];
  @override
  final String wireName = 'CertificateFormat';

  @override
  Object serialize(Serializers serializers, CertificateFormat object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  CertificateFormat deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      CertificateFormat.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
