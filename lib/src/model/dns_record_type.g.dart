// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dns_record_type.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const DnsRecordType _$a = const DnsRecordType._('a');
const DnsRecordType _$mx = const DnsRecordType._('mx');
const DnsRecordType _$cname = const DnsRecordType._('cname');
const DnsRecordType _$aaaa = const DnsRecordType._('aaaa');
const DnsRecordType _$url = const DnsRecordType._('url');
const DnsRecordType _$mboxfw = const DnsRecordType._('mboxfw');
const DnsRecordType _$hinfo = const DnsRecordType._('hinfo');
const DnsRecordType _$naptr = const DnsRecordType._('naptr');
const DnsRecordType _$ns = const DnsRecordType._('ns');
const DnsRecordType _$spf = const DnsRecordType._('spf');
const DnsRecordType _$srv = const DnsRecordType._('srv');
const DnsRecordType _$txt = const DnsRecordType._('txt');
const DnsRecordType _$soa = const DnsRecordType._('soa');
const DnsRecordType _$caa = const DnsRecordType._('caa');
const DnsRecordType _$tlsa = const DnsRecordType._('tlsa');
const DnsRecordType _$alias = const DnsRecordType._('alias');
const DnsRecordType _$dnskey = const DnsRecordType._('dnskey');
const DnsRecordType _$cert = const DnsRecordType._('cert');
const DnsRecordType _$ds = const DnsRecordType._('ds');
const DnsRecordType _$loc = const DnsRecordType._('loc');
const DnsRecordType _$sshfp = const DnsRecordType._('sshfp');
const DnsRecordType _$uri = const DnsRecordType._('uri');
const DnsRecordType _$https = const DnsRecordType._('https');
const DnsRecordType _$openpgpkey = const DnsRecordType._('openpgpkey');
const DnsRecordType _$svcb = const DnsRecordType._('svcb');
const DnsRecordType _$smimea = const DnsRecordType._('smimea');
const DnsRecordType _$unrecognized = const DnsRecordType._('unrecognized');

DnsRecordType _$valueOf(String name) {
  switch (name) {
    case 'a':
      return _$a;
    case 'mx':
      return _$mx;
    case 'cname':
      return _$cname;
    case 'aaaa':
      return _$aaaa;
    case 'url':
      return _$url;
    case 'mboxfw':
      return _$mboxfw;
    case 'hinfo':
      return _$hinfo;
    case 'naptr':
      return _$naptr;
    case 'ns':
      return _$ns;
    case 'spf':
      return _$spf;
    case 'srv':
      return _$srv;
    case 'txt':
      return _$txt;
    case 'soa':
      return _$soa;
    case 'caa':
      return _$caa;
    case 'tlsa':
      return _$tlsa;
    case 'alias':
      return _$alias;
    case 'dnskey':
      return _$dnskey;
    case 'cert':
      return _$cert;
    case 'ds':
      return _$ds;
    case 'loc':
      return _$loc;
    case 'sshfp':
      return _$sshfp;
    case 'uri':
      return _$uri;
    case 'https':
      return _$https;
    case 'openpgpkey':
      return _$openpgpkey;
    case 'svcb':
      return _$svcb;
    case 'smimea':
      return _$smimea;
    case 'unrecognized':
      return _$unrecognized;
    default:
      return _$unrecognized;
  }
}

final BuiltSet<DnsRecordType> _$values =
    BuiltSet<DnsRecordType>(const <DnsRecordType>[
  _$a,
  _$mx,
  _$cname,
  _$aaaa,
  _$url,
  _$mboxfw,
  _$hinfo,
  _$naptr,
  _$ns,
  _$spf,
  _$srv,
  _$txt,
  _$soa,
  _$caa,
  _$tlsa,
  _$alias,
  _$dnskey,
  _$cert,
  _$ds,
  _$loc,
  _$sshfp,
  _$uri,
  _$https,
  _$openpgpkey,
  _$svcb,
  _$smimea,
  _$unrecognized,
]);

Serializer<DnsRecordType> _$dnsRecordTypeSerializer =
    _$DnsRecordTypeSerializer();

class _$DnsRecordTypeSerializer implements PrimitiveSerializer<DnsRecordType> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'a': 'A',
    'mx': 'MX',
    'cname': 'CNAME',
    'aaaa': 'AAAA',
    'url': 'URL',
    'mboxfw': 'MBOXFW',
    'hinfo': 'HINFO',
    'naptr': 'NAPTR',
    'ns': 'NS',
    'spf': 'SPF',
    'srv': 'SRV',
    'txt': 'TXT',
    'soa': 'SOA',
    'caa': 'CAA',
    'tlsa': 'TLSA',
    'alias': 'ALIAS',
    'dnskey': 'DNSKEY',
    'cert': 'CERT',
    'ds': 'DS',
    'loc': 'LOC',
    'sshfp': 'SSHFP',
    'uri': 'URI',
    'https': 'HTTPS',
    'openpgpkey': 'OPENPGPKEY',
    'svcb': 'SVCB',
    'smimea': 'SMIMEA',
    'unrecognized': 'unrecognized',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'A': 'a',
    'MX': 'mx',
    'CNAME': 'cname',
    'AAAA': 'aaaa',
    'URL': 'url',
    'MBOXFW': 'mboxfw',
    'HINFO': 'hinfo',
    'NAPTR': 'naptr',
    'NS': 'ns',
    'SPF': 'spf',
    'SRV': 'srv',
    'TXT': 'txt',
    'SOA': 'soa',
    'CAA': 'caa',
    'TLSA': 'tlsa',
    'ALIAS': 'alias',
    'DNSKEY': 'dnskey',
    'CERT': 'cert',
    'DS': 'ds',
    'LOC': 'loc',
    'SSHFP': 'sshfp',
    'URI': 'uri',
    'HTTPS': 'https',
    'OPENPGPKEY': 'openpgpkey',
    'SVCB': 'svcb',
    'SMIMEA': 'smimea',
    'unrecognized': 'unrecognized',
  };

  @override
  final Iterable<Type> types = const <Type>[DnsRecordType];
  @override
  final String wireName = 'DnsRecordType';

  @override
  Object serialize(Serializers serializers, DnsRecordType object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  DnsRecordType deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      DnsRecordType.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
