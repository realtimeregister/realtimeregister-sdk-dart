// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dns_record_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DnsRecordCommand extends DnsRecordCommand {
  @override
  final DnsRecordType type;
  @override
  final String content;
  @override
  final String name;
  @override
  final int? ttl;
  @override
  final int? prio;

  factory _$DnsRecordCommand(
          [void Function(DnsRecordCommandBuilder)? updates]) =>
      (DnsRecordCommandBuilder()..update(updates))._build();

  _$DnsRecordCommand._(
      {required this.type,
      required this.content,
      required this.name,
      this.ttl,
      this.prio})
      : super._();
  @override
  DnsRecordCommand rebuild(void Function(DnsRecordCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DnsRecordCommandBuilder toBuilder() =>
      DnsRecordCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DnsRecordCommand &&
        type == other.type &&
        content == other.content &&
        name == other.name &&
        ttl == other.ttl &&
        prio == other.prio;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, content.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, ttl.hashCode);
    _$hash = $jc(_$hash, prio.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DnsRecordCommand')
          ..add('type', type)
          ..add('content', content)
          ..add('name', name)
          ..add('ttl', ttl)
          ..add('prio', prio))
        .toString();
  }
}

class DnsRecordCommandBuilder
    implements Builder<DnsRecordCommand, DnsRecordCommandBuilder> {
  _$DnsRecordCommand? _$v;

  DnsRecordType? _type;
  DnsRecordType? get type => _$this._type;
  set type(DnsRecordType? type) => _$this._type = type;

  String? _content;
  String? get content => _$this._content;
  set content(String? content) => _$this._content = content;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  int? _ttl;
  int? get ttl => _$this._ttl;
  set ttl(int? ttl) => _$this._ttl = ttl;

  int? _prio;
  int? get prio => _$this._prio;
  set prio(int? prio) => _$this._prio = prio;

  DnsRecordCommandBuilder() {
    DnsRecordCommand._defaults(this);
  }

  DnsRecordCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _type = $v.type;
      _content = $v.content;
      _name = $v.name;
      _ttl = $v.ttl;
      _prio = $v.prio;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DnsRecordCommand other) {
    _$v = other as _$DnsRecordCommand;
  }

  @override
  void update(void Function(DnsRecordCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DnsRecordCommand build() => _build();

  _$DnsRecordCommand _build() {
    final _$result = _$v ??
        _$DnsRecordCommand._(
          type: BuiltValueNullFieldError.checkNotNull(
              type, r'DnsRecordCommand', 'type'),
          content: BuiltValueNullFieldError.checkNotNull(
              content, r'DnsRecordCommand', 'content'),
          name: BuiltValueNullFieldError.checkNotNull(
              name, r'DnsRecordCommand', 'name'),
          ttl: ttl,
          prio: prio,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
