// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparse_dns_zone_stats.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SparseDnsZoneStats extends SparseDnsZoneStats {
  @override
  final BuiltList<DnsZoneQueryCount>? queries;

  factory _$SparseDnsZoneStats(
          [void Function(SparseDnsZoneStatsBuilder)? updates]) =>
      (SparseDnsZoneStatsBuilder()..update(updates))._build();

  _$SparseDnsZoneStats._({this.queries}) : super._();
  @override
  SparseDnsZoneStats rebuild(
          void Function(SparseDnsZoneStatsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SparseDnsZoneStatsBuilder toBuilder() =>
      SparseDnsZoneStatsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SparseDnsZoneStats && queries == other.queries;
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
    return (newBuiltValueToStringHelper(r'SparseDnsZoneStats')
          ..add('queries', queries))
        .toString();
  }
}

class SparseDnsZoneStatsBuilder
    implements Builder<SparseDnsZoneStats, SparseDnsZoneStatsBuilder> {
  _$SparseDnsZoneStats? _$v;

  ListBuilder<DnsZoneQueryCount>? _queries;
  ListBuilder<DnsZoneQueryCount> get queries =>
      _$this._queries ??= ListBuilder<DnsZoneQueryCount>();
  set queries(ListBuilder<DnsZoneQueryCount>? queries) =>
      _$this._queries = queries;

  SparseDnsZoneStatsBuilder() {
    SparseDnsZoneStats._defaults(this);
  }

  SparseDnsZoneStatsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _queries = $v.queries?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SparseDnsZoneStats other) {
    _$v = other as _$SparseDnsZoneStats;
  }

  @override
  void update(void Function(SparseDnsZoneStatsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SparseDnsZoneStats build() => _build();

  _$SparseDnsZoneStats _build() {
    _$SparseDnsZoneStats _$result;
    try {
      _$result = _$v ??
          _$SparseDnsZoneStats._(
            queries: _queries?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'queries';
        _queries?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'SparseDnsZoneStats', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
