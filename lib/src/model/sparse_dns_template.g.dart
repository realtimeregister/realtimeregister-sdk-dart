// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparse_dns_template.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SparseDnsTemplate extends SparseDnsTemplate {
  @override
  final DateTime? createdDate;
  @override
  final DateTime? updatedDate;
  @override
  final String? name;
  @override
  final String? customer;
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
  final BuiltList<DnsRecord>? defaultRecords;
  @override
  final BuiltList<DnsRecord>? records;

  factory _$SparseDnsTemplate(
          [void Function(SparseDnsTemplateBuilder)? updates]) =>
      (SparseDnsTemplateBuilder()..update(updates))._build();

  _$SparseDnsTemplate._(
      {this.createdDate,
      this.updatedDate,
      this.name,
      this.customer,
      this.hostMaster,
      this.refresh,
      this.retry,
      this.expire,
      this.ttl,
      this.defaultRecords,
      this.records})
      : super._();
  @override
  SparseDnsTemplate rebuild(void Function(SparseDnsTemplateBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SparseDnsTemplateBuilder toBuilder() =>
      SparseDnsTemplateBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SparseDnsTemplate &&
        createdDate == other.createdDate &&
        updatedDate == other.updatedDate &&
        name == other.name &&
        customer == other.customer &&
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
    _$hash = $jc(_$hash, createdDate.hashCode);
    _$hash = $jc(_$hash, updatedDate.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, customer.hashCode);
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
    return (newBuiltValueToStringHelper(r'SparseDnsTemplate')
          ..add('createdDate', createdDate)
          ..add('updatedDate', updatedDate)
          ..add('name', name)
          ..add('customer', customer)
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

class SparseDnsTemplateBuilder
    implements Builder<SparseDnsTemplate, SparseDnsTemplateBuilder> {
  _$SparseDnsTemplate? _$v;

  DateTime? _createdDate;
  DateTime? get createdDate => _$this._createdDate;
  set createdDate(DateTime? createdDate) => _$this._createdDate = createdDate;

  DateTime? _updatedDate;
  DateTime? get updatedDate => _$this._updatedDate;
  set updatedDate(DateTime? updatedDate) => _$this._updatedDate = updatedDate;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _customer;
  String? get customer => _$this._customer;
  set customer(String? customer) => _$this._customer = customer;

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

  SparseDnsTemplateBuilder() {
    SparseDnsTemplate._defaults(this);
  }

  SparseDnsTemplateBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _createdDate = $v.createdDate;
      _updatedDate = $v.updatedDate;
      _name = $v.name;
      _customer = $v.customer;
      _hostMaster = $v.hostMaster;
      _refresh = $v.refresh;
      _retry = $v.retry;
      _expire = $v.expire;
      _ttl = $v.ttl;
      _defaultRecords = $v.defaultRecords?.toBuilder();
      _records = $v.records?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SparseDnsTemplate other) {
    _$v = other as _$SparseDnsTemplate;
  }

  @override
  void update(void Function(SparseDnsTemplateBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SparseDnsTemplate build() => _build();

  _$SparseDnsTemplate _build() {
    _$SparseDnsTemplate _$result;
    try {
      _$result = _$v ??
          _$SparseDnsTemplate._(
            createdDate: createdDate,
            updatedDate: updatedDate,
            name: name,
            customer: customer,
            hostMaster: hostMaster,
            refresh: refresh,
            retry: retry,
            expire: expire,
            ttl: ttl,
            defaultRecords: _defaultRecords?.build(),
            records: _records?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'defaultRecords';
        _defaultRecords?.build();
        _$failedField = 'records';
        _records?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'SparseDnsTemplate', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
