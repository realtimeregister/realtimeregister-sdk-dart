// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dns_zone_query_count.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DnsZoneQueryCount extends DnsZoneQueryCount {
  @override
  final String? date;
  @override
  final num? qcount;
  @override
  final num? nxcount;

  factory _$DnsZoneQueryCount(
          [void Function(DnsZoneQueryCountBuilder)? updates]) =>
      (DnsZoneQueryCountBuilder()..update(updates))._build();

  _$DnsZoneQueryCount._({this.date, this.qcount, this.nxcount}) : super._();
  @override
  DnsZoneQueryCount rebuild(void Function(DnsZoneQueryCountBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DnsZoneQueryCountBuilder toBuilder() =>
      DnsZoneQueryCountBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DnsZoneQueryCount &&
        date == other.date &&
        qcount == other.qcount &&
        nxcount == other.nxcount;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, date.hashCode);
    _$hash = $jc(_$hash, qcount.hashCode);
    _$hash = $jc(_$hash, nxcount.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DnsZoneQueryCount')
          ..add('date', date)
          ..add('qcount', qcount)
          ..add('nxcount', nxcount))
        .toString();
  }
}

class DnsZoneQueryCountBuilder
    implements Builder<DnsZoneQueryCount, DnsZoneQueryCountBuilder> {
  _$DnsZoneQueryCount? _$v;

  String? _date;
  String? get date => _$this._date;
  set date(String? date) => _$this._date = date;

  num? _qcount;
  num? get qcount => _$this._qcount;
  set qcount(num? qcount) => _$this._qcount = qcount;

  num? _nxcount;
  num? get nxcount => _$this._nxcount;
  set nxcount(num? nxcount) => _$this._nxcount = nxcount;

  DnsZoneQueryCountBuilder() {
    DnsZoneQueryCount._defaults(this);
  }

  DnsZoneQueryCountBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _date = $v.date;
      _qcount = $v.qcount;
      _nxcount = $v.nxcount;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DnsZoneQueryCount other) {
    _$v = other as _$DnsZoneQueryCount;
  }

  @override
  void update(void Function(DnsZoneQueryCountBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DnsZoneQueryCount build() => _build();

  _$DnsZoneQueryCount _build() {
    final _$result = _$v ??
        _$DnsZoneQueryCount._(
          date: date,
          qcount: qcount,
          nxcount: nxcount,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
