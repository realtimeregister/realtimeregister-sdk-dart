// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dns_zone_stats.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DnsZoneStats extends DnsZoneStats {
  @override
  final BuiltList<DnsZoneQueryCount>? queries;

  factory _$DnsZoneStats([void Function(DnsZoneStatsBuilder)? updates]) =>
      (DnsZoneStatsBuilder()..update(updates))._build();

  _$DnsZoneStats._({this.queries}) : super._();
  @override
  DnsZoneStats rebuild(void Function(DnsZoneStatsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DnsZoneStatsBuilder toBuilder() => DnsZoneStatsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DnsZoneStats && queries == other.queries;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, queries.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DnsZoneStats')
          ..add('queries', queries))
        .toString();
  }
}

class DnsZoneStatsBuilder
    implements Builder<DnsZoneStats, DnsZoneStatsBuilder> {
  _$DnsZoneStats? _$v;

  ListBuilder<DnsZoneQueryCount>? _queries;
  ListBuilder<DnsZoneQueryCount> get queries =>
      _$this._queries ??= ListBuilder<DnsZoneQueryCount>();
  set queries(ListBuilder<DnsZoneQueryCount>? queries) =>
      _$this._queries = queries;

  DnsZoneStatsBuilder() {
    DnsZoneStats._defaults(this);
  }

  DnsZoneStatsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _queries = $v.queries?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DnsZoneStats other) {
    _$v = other as _$DnsZoneStats;
  }

  @override
  void update(void Function(DnsZoneStatsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DnsZoneStats build() => _build();

  _$DnsZoneStats _build() {
    _$DnsZoneStats _$result;
    try {
      _$result = _$v ??
          _$DnsZoneStats._(
            queries: _queries?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'queries';
        _queries?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'DnsZoneStats', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
