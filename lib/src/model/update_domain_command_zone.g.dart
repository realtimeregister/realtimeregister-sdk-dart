// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'update_domain_command_zone.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$UpdateDomainCommandZone extends UpdateDomainCommandZone {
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
  @override
  final bool? managed;

  factory _$UpdateDomainCommandZone(
          [void Function(UpdateDomainCommandZoneBuilder)? updates]) =>
      (UpdateDomainCommandZoneBuilder()..update(updates))._build();

  _$UpdateDomainCommandZone._(
      {this.service,
      this.template,
      this.link,
      this.master,
      this.dnssec,
      this.managed})
      : super._();
  @override
  UpdateDomainCommandZone rebuild(
          void Function(UpdateDomainCommandZoneBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UpdateDomainCommandZoneBuilder toBuilder() =>
      UpdateDomainCommandZoneBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is UpdateDomainCommandZone &&
        service == other.service &&
        template == other.template &&
        link == other.link &&
        master == other.master &&
        dnssec == other.dnssec &&
        managed == other.managed;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, service.hashCode);
    _$hash = $jc(_$hash, template.hashCode);
    _$hash = $jc(_$hash, link.hashCode);
    _$hash = $jc(_$hash, master.hashCode);
    _$hash = $jc(_$hash, dnssec.hashCode);
    _$hash = $jc(_$hash, managed.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'UpdateDomainCommandZone')
          ..add('service', service)
          ..add('template', template)
          ..add('link', link)
          ..add('master', master)
          ..add('dnssec', dnssec)
          ..add('managed', managed))
        .toString();
  }
}

class UpdateDomainCommandZoneBuilder
    implements
        Builder<UpdateDomainCommandZone, UpdateDomainCommandZoneBuilder> {
  _$UpdateDomainCommandZone? _$v;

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

  bool? _managed;
  bool? get managed => _$this._managed;
  set managed(bool? managed) => _$this._managed = managed;

  UpdateDomainCommandZoneBuilder() {
    UpdateDomainCommandZone._defaults(this);
  }

  UpdateDomainCommandZoneBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _service = $v.service;
      _template = $v.template;
      _link = $v.link;
      _master = $v.master;
      _dnssec = $v.dnssec;
      _managed = $v.managed;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(UpdateDomainCommandZone other) {
    _$v = other as _$UpdateDomainCommandZone;
  }

  @override
  void update(void Function(UpdateDomainCommandZoneBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  UpdateDomainCommandZone build() => _build();

  _$UpdateDomainCommandZone _build() {
    final _$result = _$v ??
        _$UpdateDomainCommandZone._(
          service: service,
          template: template,
          link: link,
          master: master,
          dnssec: dnssec,
          managed: managed,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
