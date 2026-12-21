// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'create_zone_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CreateZoneCommand extends CreateZoneCommand {
  @override
  final String name;
  @override
  final DnsService? service;
  @override
  final String? template;
  @override
  final bool? link;
  @override
  final String? master;
  @override
  final BuiltSet<String>? ns;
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
  final bool? dnssec;
  @override
  final BuiltList<DnsRecordCommand>? records;

  factory _$CreateZoneCommand(
          [void Function(CreateZoneCommandBuilder)? updates]) =>
      (CreateZoneCommandBuilder()..update(updates))._build();

  _$CreateZoneCommand._(
      {required this.name,
      this.service,
      this.template,
      this.link,
      this.master,
      this.ns,
      this.hostMaster,
      this.refresh,
      this.retry,
      this.expire,
      this.ttl,
      this.dnssec,
      this.records})
      : super._();
  @override
  CreateZoneCommand rebuild(void Function(CreateZoneCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CreateZoneCommandBuilder toBuilder() =>
      CreateZoneCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CreateZoneCommand &&
        name == other.name &&
        service == other.service &&
        template == other.template &&
        link == other.link &&
        master == other.master &&
        ns == other.ns &&
        hostMaster == other.hostMaster &&
        refresh == other.refresh &&
        retry == other.retry &&
        expire == other.expire &&
        ttl == other.ttl &&
        dnssec == other.dnssec &&
        records == other.records;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, service.hashCode);
    _$hash = $jc(_$hash, template.hashCode);
    _$hash = $jc(_$hash, link.hashCode);
    _$hash = $jc(_$hash, master.hashCode);
    _$hash = $jc(_$hash, ns.hashCode);
    _$hash = $jc(_$hash, hostMaster.hashCode);
    _$hash = $jc(_$hash, refresh.hashCode);
    _$hash = $jc(_$hash, retry.hashCode);
    _$hash = $jc(_$hash, expire.hashCode);
    _$hash = $jc(_$hash, ttl.hashCode);
    _$hash = $jc(_$hash, dnssec.hashCode);
    _$hash = $jc(_$hash, records.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CreateZoneCommand')
          ..add('name', name)
          ..add('service', service)
          ..add('template', template)
          ..add('link', link)
          ..add('master', master)
          ..add('ns', ns)
          ..add('hostMaster', hostMaster)
          ..add('refresh', refresh)
          ..add('retry', retry)
          ..add('expire', expire)
          ..add('ttl', ttl)
          ..add('dnssec', dnssec)
          ..add('records', records))
        .toString();
  }
}

class CreateZoneCommandBuilder
    implements Builder<CreateZoneCommand, CreateZoneCommandBuilder> {
  _$CreateZoneCommand? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  DnsService? _service;
  DnsService? get service => _$this._service;
  set service(DnsService? service) => _$this._service = service;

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

  bool? _dnssec;
  bool? get dnssec => _$this._dnssec;
  set dnssec(bool? dnssec) => _$this._dnssec = dnssec;

  ListBuilder<DnsRecordCommand>? _records;
  ListBuilder<DnsRecordCommand> get records =>
      _$this._records ??= ListBuilder<DnsRecordCommand>();
  set records(ListBuilder<DnsRecordCommand>? records) =>
      _$this._records = records;

  CreateZoneCommandBuilder() {
    CreateZoneCommand._defaults(this);
  }

  CreateZoneCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _service = $v.service;
      _template = $v.template;
      _link = $v.link;
      _master = $v.master;
      _ns = $v.ns?.toBuilder();
      _hostMaster = $v.hostMaster;
      _refresh = $v.refresh;
      _retry = $v.retry;
      _expire = $v.expire;
      _ttl = $v.ttl;
      _dnssec = $v.dnssec;
      _records = $v.records?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CreateZoneCommand other) {
    _$v = other as _$CreateZoneCommand;
  }

  @override
  void update(void Function(CreateZoneCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CreateZoneCommand build() => _build();

  _$CreateZoneCommand _build() {
    _$CreateZoneCommand _$result;
    try {
      _$result = _$v ??
          _$CreateZoneCommand._(
            name: BuiltValueNullFieldError.checkNotNull(
                name, r'CreateZoneCommand', 'name'),
            service: service,
            template: template,
            link: link,
            master: master,
            ns: _ns?.build(),
            hostMaster: hostMaster,
            refresh: refresh,
            retry: retry,
            expire: expire,
            ttl: ttl,
            dnssec: dnssec,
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
            r'CreateZoneCommand', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
