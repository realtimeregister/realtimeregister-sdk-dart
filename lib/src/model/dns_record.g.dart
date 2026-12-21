// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dns_record.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DnsRecord extends DnsRecord {
  @override
  final String name;
  @override
  final String content;
  @override
  final DnsRecordType type;
  @override
  final int ttl;
  @override
  final int? prio;

  factory _$DnsRecord([void Function(DnsRecordBuilder)? updates]) =>
      (DnsRecordBuilder()..update(updates))._build();

  _$DnsRecord._(
      {required this.name,
      required this.content,
      required this.type,
      required this.ttl,
      this.prio})
      : super._();
  @override
  DnsRecord rebuild(void Function(DnsRecordBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DnsRecordBuilder toBuilder() => DnsRecordBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DnsRecord &&
        name == other.name &&
        content == other.content &&
        type == other.type &&
        ttl == other.ttl &&
        prio == other.prio;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, content.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, ttl.hashCode);
    _$hash = $jc(_$hash, prio.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DnsRecord')
          ..add('name', name)
          ..add('content', content)
          ..add('type', type)
          ..add('ttl', ttl)
          ..add('prio', prio))
        .toString();
  }
}

class DnsRecordBuilder implements Builder<DnsRecord, DnsRecordBuilder> {
  _$DnsRecord? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _content;
  String? get content => _$this._content;
  set content(String? content) => _$this._content = content;

  DnsRecordType? _type;
  DnsRecordType? get type => _$this._type;
  set type(DnsRecordType? type) => _$this._type = type;

  int? _ttl;
  int? get ttl => _$this._ttl;
  set ttl(int? ttl) => _$this._ttl = ttl;

  int? _prio;
  int? get prio => _$this._prio;
  set prio(int? prio) => _$this._prio = prio;

  DnsRecordBuilder() {
    DnsRecord._defaults(this);
  }

  DnsRecordBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _content = $v.content;
      _type = $v.type;
      _ttl = $v.ttl;
      _prio = $v.prio;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DnsRecord other) {
    _$v = other as _$DnsRecord;
  }

  @override
  void update(void Function(DnsRecordBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DnsRecord build() => _build();

  _$DnsRecord _build() {
    final _$result = _$v ??
        _$DnsRecord._(
          name:
              BuiltValueNullFieldError.checkNotNull(name, r'DnsRecord', 'name'),
          content: BuiltValueNullFieldError.checkNotNull(
              content, r'DnsRecord', 'content'),
          type:
              BuiltValueNullFieldError.checkNotNull(type, r'DnsRecord', 'type'),
          ttl: BuiltValueNullFieldError.checkNotNull(ttl, r'DnsRecord', 'ttl'),
          prio: prio,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
