// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'domain_zone.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DomainZone extends DomainZone {
  @override
  final int id;
  @override
  final DnsService service;
  @override
  final bool dnssec;
  @override
  final String? template;
  @override
  final String? master;

  factory _$DomainZone([void Function(DomainZoneBuilder)? updates]) =>
      (DomainZoneBuilder()..update(updates))._build();

  _$DomainZone._(
      {required this.id,
      required this.service,
      required this.dnssec,
      this.template,
      this.master})
      : super._();
  @override
  DomainZone rebuild(void Function(DomainZoneBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DomainZoneBuilder toBuilder() => DomainZoneBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DomainZone &&
        id == other.id &&
        service == other.service &&
        dnssec == other.dnssec &&
        template == other.template &&
        master == other.master;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, service.hashCode);
    _$hash = $jc(_$hash, dnssec.hashCode);
    _$hash = $jc(_$hash, template.hashCode);
    _$hash = $jc(_$hash, master.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DomainZone')
          ..add('id', id)
          ..add('service', service)
          ..add('dnssec', dnssec)
          ..add('template', template)
          ..add('master', master))
        .toString();
  }
}

class DomainZoneBuilder implements Builder<DomainZone, DomainZoneBuilder> {
  _$DomainZone? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  DnsService? _service;
  DnsService? get service => _$this._service;
  set service(DnsService? service) => _$this._service = service;

  bool? _dnssec;
  bool? get dnssec => _$this._dnssec;
  set dnssec(bool? dnssec) => _$this._dnssec = dnssec;

  String? _template;
  String? get template => _$this._template;
  set template(String? template) => _$this._template = template;

  String? _master;
  String? get master => _$this._master;
  set master(String? master) => _$this._master = master;

  DomainZoneBuilder() {
    DomainZone._defaults(this);
  }

  DomainZoneBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _service = $v.service;
      _dnssec = $v.dnssec;
      _template = $v.template;
      _master = $v.master;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DomainZone other) {
    _$v = other as _$DomainZone;
  }

  @override
  void update(void Function(DomainZoneBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DomainZone build() => _build();

  _$DomainZone _build() {
    final _$result = _$v ??
        _$DomainZone._(
          id: BuiltValueNullFieldError.checkNotNull(id, r'DomainZone', 'id'),
          service: BuiltValueNullFieldError.checkNotNull(
              service, r'DomainZone', 'service'),
          dnssec: BuiltValueNullFieldError.checkNotNull(
              dnssec, r'DomainZone', 'dnssec'),
          template: template,
          master: master,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
