// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'update_zone_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$UpdateZoneCommand extends UpdateZoneCommand {
  @override
  final String? template;
  @override
  final bool? link;
  @override
  final String? master;
  @override
  final BuiltSet<String>? ns;
  @override
  final bool? dnssec;
  @override
  final String? hostMaster;
  @override
  final int? refresh;
  @override
  final int? retry;
  @override
  final int? expire;
  @override
  final int? ttl;
  @override
  final BuiltList<DnsRecordCommand>? records;

  factory _$UpdateZoneCommand(
          [void Function(UpdateZoneCommandBuilder)? updates]) =>
      (UpdateZoneCommandBuilder()..update(updates))._build();

  _$UpdateZoneCommand._(
      {this.template,
      this.link,
      this.master,
      this.ns,
      this.dnssec,
      this.hostMaster,
      this.refresh,
      this.retry,
      this.expire,
      this.ttl,
      this.records})
      : super._();
  @override
  UpdateZoneCommand rebuild(void Function(UpdateZoneCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UpdateZoneCommandBuilder toBuilder() =>
      UpdateZoneCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is UpdateZoneCommand &&
        template == other.template &&
        link == other.link &&
        master == other.master &&
        ns == other.ns &&
        dnssec == other.dnssec &&
        hostMaster == other.hostMaster &&
        refresh == other.refresh &&
        retry == other.retry &&
        expire == other.expire &&
        ttl == other.ttl &&
        records == other.records;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, template.hashCode);
    _$hash = $jc(_$hash, link.hashCode);
    _$hash = $jc(_$hash, master.hashCode);
    _$hash = $jc(_$hash, ns.hashCode);
    _$hash = $jc(_$hash, dnssec.hashCode);
    _$hash = $jc(_$hash, hostMaster.hashCode);
    _$hash = $jc(_$hash, refresh.hashCode);
    _$hash = $jc(_$hash, retry.hashCode);
    _$hash = $jc(_$hash, expire.hashCode);
    _$hash = $jc(_$hash, ttl.hashCode);
    _$hash = $jc(_$hash, records.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'UpdateZoneCommand')
          ..add('template', template)
          ..add('link', link)
          ..add('master', master)
          ..add('ns', ns)
          ..add('dnssec', dnssec)
          ..add('hostMaster', hostMaster)
          ..add('refresh', refresh)
          ..add('retry', retry)
          ..add('expire', expire)
          ..add('ttl', ttl)
          ..add('records', records))
        .toString();
  }
}

class UpdateZoneCommandBuilder
    implements Builder<UpdateZoneCommand, UpdateZoneCommandBuilder> {
  _$UpdateZoneCommand? _$v;

  String? _template;
  String? get template => _$this._template;
  set template(String? template) => _$this._template = template;

  bool? _link;
  bool? get link => _$this._link;
  set link(bool? link) => _$this._link = link;

  String? _master;
  String? get master => _$this._master;
  set master(String? master) => _$this._master = master;

  SetBuilder<String>? _ns;
  SetBuilder<String> get ns => _$this._ns ??= SetBuilder<String>();
  set ns(SetBuilder<String>? ns) => _$this._ns = ns;

  bool? _dnssec;
  bool? get dnssec => _$this._dnssec;
  set dnssec(bool? dnssec) => _$this._dnssec = dnssec;

  String? _hostMaster;
  String? get hostMaster => _$this._hostMaster;
  set hostMaster(String? hostMaster) => _$this._hostMaster = hostMaster;

  int? _refresh;
  int? get refresh => _$this._refresh;
  set refresh(int? refresh) => _$this._refresh = refresh;

  int? _retry;
  int? get retry => _$this._retry;
  set retry(int? retry) => _$this._retry = retry;

  int? _expire;
  int? get expire => _$this._expire;
  set expire(int? expire) => _$this._expire = expire;

  int? _ttl;
  int? get ttl => _$this._ttl;
  set ttl(int? ttl) => _$this._ttl = ttl;

  ListBuilder<DnsRecordCommand>? _records;
  ListBuilder<DnsRecordCommand> get records =>
      _$this._records ??= ListBuilder<DnsRecordCommand>();
  set records(ListBuilder<DnsRecordCommand>? records) =>
      _$this._records = records;

  UpdateZoneCommandBuilder() {
    UpdateZoneCommand._defaults(this);
  }

  UpdateZoneCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _template = $v.template;
      _link = $v.link;
      _master = $v.master;
      _ns = $v.ns?.toBuilder();
      _dnssec = $v.dnssec;
      _hostMaster = $v.hostMaster;
      _refresh = $v.refresh;
      _retry = $v.retry;
      _expire = $v.expire;
      _ttl = $v.ttl;
      _records = $v.records?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(UpdateZoneCommand other) {
    _$v = other as _$UpdateZoneCommand;
  }

  @override
  void update(void Function(UpdateZoneCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  UpdateZoneCommand build() => _build();

  _$UpdateZoneCommand _build() {
    _$UpdateZoneCommand _$result;
    try {
      _$result = _$v ??
          _$UpdateZoneCommand._(
            template: template,
            link: link,
            master: master,
            ns: _ns?.build(),
            dnssec: dnssec,
            hostMaster: hostMaster,
            refresh: refresh,
            retry: retry,
            expire: expire,
            ttl: ttl,
            records: _records?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'ns';
        _ns?.build();

        _$failedField = 'records';
        _records?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'UpdateZoneCommand', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
