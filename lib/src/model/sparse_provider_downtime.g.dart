// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparse_provider_downtime.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SparseProviderDowntime extends SparseProviderDowntime {
  @override
  final int? id;
  @override
  final Provider? provider;
  @override
  final DateTime? startDate;
  @override
  final DateTime? endDate;
  @override
  final String? reason;

  factory _$SparseProviderDowntime(
          [void Function(SparseProviderDowntimeBuilder)? updates]) =>
      (SparseProviderDowntimeBuilder()..update(updates))._build();

  _$SparseProviderDowntime._(
      {this.id, this.provider, this.startDate, this.endDate, this.reason})
      : super._();
  @override
  SparseProviderDowntime rebuild(
          void Function(SparseProviderDowntimeBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SparseProviderDowntimeBuilder toBuilder() =>
      SparseProviderDowntimeBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SparseProviderDowntime &&
        id == other.id &&
        provider == other.provider &&
        startDate == other.startDate &&
        endDate == other.endDate &&
        reason == other.reason;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, provider.hashCode);
    _$hash = $jc(_$hash, startDate.hashCode);
    _$hash = $jc(_$hash, endDate.hashCode);
    _$hash = $jc(_$hash, reason.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'SparseProviderDowntime')
          ..add('id', id)
          ..add('provider', provider)
          ..add('startDate', startDate)
          ..add('endDate', endDate)
          ..add('reason', reason))
        .toString();
  }
}

class SparseProviderDowntimeBuilder
    implements Builder<SparseProviderDowntime, SparseProviderDowntimeBuilder> {
  _$SparseProviderDowntime? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  ProviderBuilder? _provider;
  ProviderBuilder get provider => _$this._provider ??= ProviderBuilder();
  set provider(ProviderBuilder? provider) => _$this._provider = provider;

  DateTime? _startDate;
  DateTime? get startDate => _$this._startDate;
  set startDate(DateTime? startDate) => _$this._startDate = startDate;

  DateTime? _endDate;
  DateTime? get endDate => _$this._endDate;
  set endDate(DateTime? endDate) => _$this._endDate = endDate;

  String? _reason;
  String? get reason => _$this._reason;
  set reason(String? reason) => _$this._reason = reason;

  SparseProviderDowntimeBuilder() {
    SparseProviderDowntime._defaults(this);
  }

  SparseProviderDowntimeBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _provider = $v.provider?.toBuilder();
      _startDate = $v.startDate;
      _endDate = $v.endDate;
      _reason = $v.reason;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SparseProviderDowntime other) {
    _$v = other as _$SparseProviderDowntime;
  }

  @override
  void update(void Function(SparseProviderDowntimeBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SparseProviderDowntime build() => _build();

  _$SparseProviderDowntime _build() {
    _$SparseProviderDowntime _$result;
    try {
      _$result = _$v ??
          _$SparseProviderDowntime._(
            id: id,
            provider: _provider?.build(),
            startDate: startDate,
            endDate: endDate,
            reason: reason,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'provider';
        _provider?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'SparseProviderDowntime', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
