//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dns_record_type.g.dart';

/// Type of a DNS resource record.
class DnsRecordType extends EnumClass {

  @BuiltValueEnumConst(wireName: r'A')
  static const DnsRecordType a = _$a;
  @BuiltValueEnumConst(wireName: r'MX')
  static const DnsRecordType mx = _$mx;
  @BuiltValueEnumConst(wireName: r'CNAME')
  static const DnsRecordType cname = _$cname;
  @BuiltValueEnumConst(wireName: r'AAAA')
  static const DnsRecordType aaaa = _$aaaa;
  @BuiltValueEnumConst(wireName: r'URL')
  static const DnsRecordType url = _$url;
  @BuiltValueEnumConst(wireName: r'MBOXFW')
  static const DnsRecordType mboxfw = _$mboxfw;
  @BuiltValueEnumConst(wireName: r'HINFO')
  static const DnsRecordType hinfo = _$hinfo;
  @BuiltValueEnumConst(wireName: r'NAPTR')
  static const DnsRecordType naptr = _$naptr;
  @BuiltValueEnumConst(wireName: r'NS')
  static const DnsRecordType ns = _$ns;
  @BuiltValueEnumConst(wireName: r'SPF')
  static const DnsRecordType spf = _$spf;
  @BuiltValueEnumConst(wireName: r'SRV')
  static const DnsRecordType srv = _$srv;
  @BuiltValueEnumConst(wireName: r'TXT')
  static const DnsRecordType txt = _$txt;
  @BuiltValueEnumConst(wireName: r'SOA')
  static const DnsRecordType soa = _$soa;
  @BuiltValueEnumConst(wireName: r'CAA')
  static const DnsRecordType caa = _$caa;
  @BuiltValueEnumConst(wireName: r'TLSA')
  static const DnsRecordType tlsa = _$tlsa;
  @BuiltValueEnumConst(wireName: r'ALIAS')
  static const DnsRecordType alias = _$alias;
  @BuiltValueEnumConst(wireName: r'DNSKEY')
  static const DnsRecordType dnskey = _$dnskey;
  @BuiltValueEnumConst(wireName: r'CERT')
  static const DnsRecordType cert = _$cert;
  @BuiltValueEnumConst(wireName: r'DS')
  static const DnsRecordType ds = _$ds;
  @BuiltValueEnumConst(wireName: r'LOC')
  static const DnsRecordType loc = _$loc;
  @BuiltValueEnumConst(wireName: r'SSHFP')
  static const DnsRecordType sshfp = _$sshfp;
  @BuiltValueEnumConst(wireName: r'URI')
  static const DnsRecordType uri = _$uri;
  @BuiltValueEnumConst(wireName: r'HTTPS')
  static const DnsRecordType https = _$https;
  @BuiltValueEnumConst(wireName: r'OPENPGPKEY')
  static const DnsRecordType openpgpkey = _$openpgpkey;
  @BuiltValueEnumConst(wireName: r'SVCB')
  static const DnsRecordType svcb = _$svcb;
  @BuiltValueEnumConst(wireName: r'SMIMEA')
  static const DnsRecordType smimea = _$smimea;
  /// A value this client does not know: the api added it after this client was made. It
  /// cannot be sent: a request that holds it is refused before it goes out.
  @BuiltValueEnumConst(wireName: r'unrecognized', fallback: true)
  static const DnsRecordType unrecognized = _$unrecognized;

  static Serializer<DnsRecordType> get serializer => _$dnsRecordTypeSerializer;

  const DnsRecordType._(super.name);

  static BuiltSet<DnsRecordType> get values => _$values;
  static DnsRecordType valueOf(String name) => _$valueOf(name);
}

