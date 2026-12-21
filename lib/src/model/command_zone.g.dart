// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'command_zone.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CommandZone extends CommandZone {
  @override
  final DnsService? service;
  @override
  final String? template;
  @override
  final bool? link;
  @override
  final String? master;
  @override
  final bool? dnssec;

  factory _$CommandZone([void Function(CommandZoneBuilder)? updates]) =>
      (CommandZoneBuilder()..update(updates))._build();

  _$CommandZone._(
      {this.service, this.template, this.link, this.master, this.dnssec})
      : super._();
  @override
  CommandZone rebuild(void Function(CommandZoneBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CommandZoneBuilder toBuilder() => CommandZoneBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CommandZone &&
        service == other.service &&
        template == other.template &&
        link == other.link &&
        master == other.master &&
        dnssec == other.dnssec;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, service.hashCode);
    _$hash = $jc(_$hash, template.hashCode);
    _$hash = $jc(_$hash, link.hashCode);
    _$hash = $jc(_$hash, master.hashCode);
    _$hash = $jc(_$hash, dnssec.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CommandZone')
          ..add('service', service)
          ..add('template', template)
          ..add('link', link)
          ..add('master', master)
          ..add('dnssec', dnssec))
        .toString();
  }
}

class CommandZoneBuilder implements Builder<CommandZone, CommandZoneBuilder> {
  _$CommandZone? _$v;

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

  bool? _dnssec;
  bool? get dnssec => _$this._dnssec;
  set dnssec(bool? dnssec) => _$this._dnssec = dnssec;

  CommandZoneBuilder() {
    CommandZone._defaults(this);
  }

  CommandZoneBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _service = $v.service;
      _template = $v.template;
      _link = $v.link;
      _master = $v.master;
      _dnssec = $v.dnssec;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CommandZone other) {
    _$v = other as _$CommandZone;
  }

  @override
  void update(void Function(CommandZoneBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CommandZone build() => _build();

  _$CommandZone _build() {
    final _$result = _$v ??
        _$CommandZone._(
          service: service,
          template: template,
          link: link,
          master: master,
          dnssec: dnssec,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
