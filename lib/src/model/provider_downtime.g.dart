// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'provider_downtime.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ProviderDowntime extends ProviderDowntime {
  @override
  final int id;
  @override
  final Provider provider;
  @override
  final DateTime startDate;
  @override
  final DateTime endDate;
  @override
  final String? reason;

  factory _$ProviderDowntime(
          [void Function(ProviderDowntimeBuilder)? updates]) =>
      (ProviderDowntimeBuilder()..update(updates))._build();

  _$ProviderDowntime._(
      {required this.id,
      required this.provider,
      required this.startDate,
      required this.endDate,
      this.reason})
      : super._();
  @override
  ProviderDowntime rebuild(void Function(ProviderDowntimeBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ProviderDowntimeBuilder toBuilder() =>
      ProviderDowntimeBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ProviderDowntime &&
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
    return (newBuiltValueToStringHelper(r'ProviderDowntime')
          ..add('id', id)
          ..add('provider', provider)
          ..add('startDate', startDate)
          ..add('endDate', endDate)
          ..add('reason', reason))
        .toString();
  }
}

class ProviderDowntimeBuilder
    implements Builder<ProviderDowntime, ProviderDowntimeBuilder> {
  _$ProviderDowntime? _$v;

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

  ProviderDowntimeBuilder() {
    ProviderDowntime._defaults(this);
  }

  ProviderDowntimeBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _provider = $v.provider.toBuilder();
      _startDate = $v.startDate;
      _endDate = $v.endDate;
      _reason = $v.reason;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ProviderDowntime other) {
    _$v = other as _$ProviderDowntime;
  }

  @override
  void update(void Function(ProviderDowntimeBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ProviderDowntime build() => _build();

  _$ProviderDowntime _build() {
    _$ProviderDowntime _$result;
    try {
      _$result = _$v ??
          _$ProviderDowntime._(
            id: BuiltValueNullFieldError.checkNotNull(
                id, r'ProviderDowntime', 'id'),
            provider: provider.build(),
            startDate: BuiltValueNullFieldError.checkNotNull(
                startDate, r'ProviderDowntime', 'startDate'),
            endDate: BuiltValueNullFieldError.checkNotNull(
                endDate, r'ProviderDowntime', 'endDate'),
            reason: reason,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'provider';
        provider.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ProviderDowntime', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
