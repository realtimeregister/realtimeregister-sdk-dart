// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dns_zone.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DnsZone extends DnsZone {
  @override
  final int id;
  @override
  final DateTime createdDate;
  @override
  final DateTime? updatedDate;
  @override
  final DateTime? deletionDate;
  @override
  final String customer;
  @override
  final String name;
  @override
  final DnsService service;
  @override
  final String? template;
  @override
  final String? master;
  @override
  final BuiltList<String>? ns;
  @override
  final BuiltSet<KeyData>? keyData;
  @override
  final bool dnssec;
  @override
  final bool managed;
  @override
  final String hostMaster;
  @override
  final int refresh;
  @override
  final int retry;
  @override
  final int expire;
  @override
  final int ttl;
  @override
  final BuiltList<DnsRecord> defaultRecords;
  @override
  final BuiltList<DnsRecord>? records;

  factory _$DnsZone([void Function(DnsZoneBuilder)? updates]) =>
      (DnsZoneBuilder()..update(updates))._build();

  _$DnsZone._(
      {required this.id,
      required this.createdDate,
      this.updatedDate,
      this.deletionDate,
      required this.customer,
      required this.name,
      required this.service,
      this.template,
      this.master,
      this.ns,
      this.keyData,
      required this.dnssec,
      required this.managed,
      required this.hostMaster,
      required this.refresh,
      required this.retry,
      required this.expire,
      required this.ttl,
      required this.defaultRecords,
      this.records})
      : super._();
  @override
  DnsZone rebuild(void Function(DnsZoneBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DnsZoneBuilder toBuilder() => DnsZoneBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DnsZone &&
        id == other.id &&
        createdDate == other.createdDate &&
        updatedDate == other.updatedDate &&
        deletionDate == other.deletionDate &&
        customer == other.customer &&
        name == other.name &&
        service == other.service &&
        template == other.template &&
        master == other.master &&
        ns == other.ns &&
        keyData == other.keyData &&
        dnssec == other.dnssec &&
        managed == other.managed &&
        hostMaster == other.hostMaster &&
        refresh == other.refresh &&
        retry == other.retry &&
        expire == other.expire &&
        ttl == other.ttl &&
        defaultRecords == other.defaultRecords &&
        records == other.records;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, createdDate.hashCode);
    _$hash = $jc(_$hash, updatedDate.hashCode);
    _$hash = $jc(_$hash, deletionDate.hashCode);
    _$hash = $jc(_$hash, customer.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, service.hashCode);
    _$hash = $jc(_$hash, template.hashCode);
    _$hash = $jc(_$hash, master.hashCode);
    _$hash = $jc(_$hash, ns.hashCode);
    _$hash = $jc(_$hash, keyData.hashCode);
    _$hash = $jc(_$hash, dnssec.hashCode);
    _$hash = $jc(_$hash, managed.hashCode);
    _$hash = $jc(_$hash, hostMaster.hashCode);
    _$hash = $jc(_$hash, refresh.hashCode);
    _$hash = $jc(_$hash, retry.hashCode);
    _$hash = $jc(_$hash, expire.hashCode);
    _$hash = $jc(_$hash, ttl.hashCode);
    _$hash = $jc(_$hash, defaultRecords.hashCode);
    _$hash = $jc(_$hash, records.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DnsZone')
          ..add('id', id)
          ..add('createdDate', createdDate)
          ..add('updatedDate', updatedDate)
          ..add('deletionDate', deletionDate)
          ..add('customer', customer)
          ..add('name', name)
          ..add('service', service)
          ..add('template', template)
          ..add('master', master)
          ..add('ns', ns)
          ..add('keyData', keyData)
          ..add('dnssec', dnssec)
          ..add('managed', managed)
          ..add('hostMaster', hostMaster)
          ..add('refresh', refresh)
          ..add('retry', retry)
          ..add('expire', expire)
          ..add('ttl', ttl)
          ..add('defaultRecords', defaultRecords)
          ..add('records', records))
        .toString();
  }
}

class DnsZoneBuilder implements Builder<DnsZone, DnsZoneBuilder> {
  _$DnsZone? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  DateTime? _createdDate;
  DateTime? get createdDate => _$this._createdDate;
  set createdDate(DateTime? createdDate) => _$this._createdDate = createdDate;

  DateTime? _updatedDate;
  DateTime? get updatedDate => _$this._updatedDate;
  set updatedDate(DateTime? updatedDate) => _$this._updatedDate = updatedDate;

  DateTime? _deletionDate;
  DateTime? get deletionDate => _$this._deletionDate;
  set deletionDate(DateTime? deletionDate) =>
      _$this._deletionDate = deletionDate;

  String? _customer;
  String? get customer => _$this._customer;
  set customer(String? customer) => _$this._customer = customer;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  DnsService? _service;
  DnsService? get service => _$this._service;
  set service(DnsService? service) => _$this._service = service;

  String? _template;
  String? get template => _$this._template;
  set template(String? template) => _$this._template = template;

  String? _master;
  String? get master => _$this._master;
  set master(String? master) => _$this._master = master;

  ListBuilder<String>? _ns;
  ListBuilder<String> get ns => _$this._ns ??= ListBuilder<String>();
  set ns(ListBuilder<String>? ns) => _$this._ns = ns;

  SetBuilder<KeyData>? _keyData;
  SetBuilder<KeyData> get keyData => _$this._keyData ??= SetBuilder<KeyData>();
  set keyData(SetBuilder<KeyData>? keyData) => _$this._keyData = keyData;

  bool? _dnssec;
  bool? get dnssec => _$this._dnssec;
  set dnssec(bool? dnssec) => _$this._dnssec = dnssec;

  bool? _managed;
  bool? get managed => _$this._managed;
  set managed(bool? managed) => _$this._managed = managed;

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

  ListBuilder<DnsRecord>? _defaultRecords;
  ListBuilder<DnsRecord> get defaultRecords =>
      _$this._defaultRecords ??= ListBuilder<DnsRecord>();
  set defaultRecords(ListBuilder<DnsRecord>? defaultRecords) =>
      _$this._defaultRecords = defaultRecords;

  ListBuilder<DnsRecord>? _records;
  ListBuilder<DnsRecord> get records =>
      _$this._records ??= ListBuilder<DnsRecord>();
  set records(ListBuilder<DnsRecord>? records) => _$this._records = records;

  DnsZoneBuilder() {
    DnsZone._defaults(this);
  }

  DnsZoneBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _createdDate = $v.createdDate;
      _updatedDate = $v.updatedDate;
      _deletionDate = $v.deletionDate;
      _customer = $v.customer;
      _name = $v.name;
      _service = $v.service;
      _template = $v.template;
      _master = $v.master;
      _ns = $v.ns?.toBuilder();
      _keyData = $v.keyData?.toBuilder();
      _dnssec = $v.dnssec;
      _managed = $v.managed;
      _hostMaster = $v.hostMaster;
      _refresh = $v.refresh;
      _retry = $v.retry;
      _expire = $v.expire;
      _ttl = $v.ttl;
      _defaultRecords = $v.defaultRecords.toBuilder();
      _records = $v.records?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DnsZone other) {
    _$v = other as _$DnsZone;
  }

  @override
  void update(void Function(DnsZoneBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DnsZone build() => _build();

  _$DnsZone _build() {
    _$DnsZone _$result;
    try {
      _$result = _$v ??
          _$DnsZone._(
            id: BuiltValueNullFieldError.checkNotNull(id, r'DnsZone', 'id'),
            createdDate: BuiltValueNullFieldError.checkNotNull(
                createdDate, r'DnsZone', 'createdDate'),
            updatedDate: updatedDate,
            deletionDate: deletionDate,
            customer: BuiltValueNullFieldError.checkNotNull(
                customer, r'DnsZone', 'customer'),
            name:
                BuiltValueNullFieldError.checkNotNull(name, r'DnsZone', 'name'),
            service: BuiltValueNullFieldError.checkNotNull(
                service, r'DnsZone', 'service'),
            template: template,
            master: master,
            ns: _ns?.build(),
            keyData: _keyData?.build(),
            dnssec: BuiltValueNullFieldError.checkNotNull(
                dnssec, r'DnsZone', 'dnssec'),
            managed: BuiltValueNullFieldError.checkNotNull(
                managed, r'DnsZone', 'managed'),
            hostMaster: BuiltValueNullFieldError.checkNotNull(
                hostMaster, r'DnsZone', 'hostMaster'),
            refresh: BuiltValueNullFieldError.checkNotNull(
                refresh, r'DnsZone', 'refresh'),
            retry: BuiltValueNullFieldError.checkNotNull(
                retry, r'DnsZone', 'retry'),
            expire: BuiltValueNullFieldError.checkNotNull(
                expire, r'DnsZone', 'expire'),
            ttl: BuiltValueNullFieldError.checkNotNull(ttl, r'DnsZone', 'ttl'),
            defaultRecords: defaultRecords.build(),
            records: _records?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'ns';
        _ns?.build();
        _$failedField = 'keyData';
        _keyData?.build();

        _$failedField = 'defaultRecords';
        defaultRecords.build();
        _$failedField = 'records';
        _records?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'DnsZone', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
