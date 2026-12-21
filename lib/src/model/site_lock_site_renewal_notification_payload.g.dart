// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'site_lock_site_renewal_notification_payload.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SiteLockSiteRenewalNotificationPayload
    extends SiteLockSiteRenewalNotificationPayload {
  @override
  final BuiltMap<String, SiteLockSitePayload>? renewSites;
  @override
  final BuiltMap<String, int>? currentCredit;
  @override
  final BuiltMap<String, Quote>? renewQuotes;
  @override
  final BuiltMap<String, int>? quoteTotal;
  @override
  final BuiltMap<String, String>? data;

  factory _$SiteLockSiteRenewalNotificationPayload(
          [void Function(SiteLockSiteRenewalNotificationPayloadBuilder)?
              updates]) =>
      (SiteLockSiteRenewalNotificationPayloadBuilder()..update(updates))
          ._build();

  _$SiteLockSiteRenewalNotificationPayload._(
      {this.renewSites,
      this.currentCredit,
      this.renewQuotes,
      this.quoteTotal,
      this.data})
      : super._();
  @override
  SiteLockSiteRenewalNotificationPayload rebuild(
          void Function(SiteLockSiteRenewalNotificationPayloadBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SiteLockSiteRenewalNotificationPayloadBuilder toBuilder() =>
      SiteLockSiteRenewalNotificationPayloadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SiteLockSiteRenewalNotificationPayload &&
        renewSites == other.renewSites &&
        currentCredit == other.currentCredit &&
        renewQuotes == other.renewQuotes &&
        quoteTotal == other.quoteTotal &&
        data == other.data;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, renewSites.hashCode);
    _$hash = $jc(_$hash, currentCredit.hashCode);
    _$hash = $jc(_$hash, renewQuotes.hashCode);
    _$hash = $jc(_$hash, quoteTotal.hashCode);
    _$hash = $jc(_$hash, data.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'SiteLockSiteRenewalNotificationPayload')
          ..add('renewSites', renewSites)
          ..add('currentCredit', currentCredit)
          ..add('renewQuotes', renewQuotes)
          ..add('quoteTotal', quoteTotal)
          ..add('data', data))
        .toString();
  }
}

class SiteLockSiteRenewalNotificationPayloadBuilder
    implements
        Builder<SiteLockSiteRenewalNotificationPayload,
            SiteLockSiteRenewalNotificationPayloadBuilder>,
        NotificationPayloadBuilder {
  _$SiteLockSiteRenewalNotificationPayload? _$v;

  MapBuilder<String, SiteLockSitePayload>? _renewSites;
  MapBuilder<String, SiteLockSitePayload> get renewSites =>
      _$this._renewSites ??= MapBuilder<String, SiteLockSitePayload>();
  set renewSites(
          covariant MapBuilder<String, SiteLockSitePayload>? renewSites) =>
      _$this._renewSites = renewSites;

  MapBuilder<String, int>? _currentCredit;
  MapBuilder<String, int> get currentCredit =>
      _$this._currentCredit ??= MapBuilder<String, int>();
  set currentCredit(covariant MapBuilder<String, int>? currentCredit) =>
      _$this._currentCredit = currentCredit;

  MapBuilder<String, Quote>? _renewQuotes;
  MapBuilder<String, Quote> get renewQuotes =>
      _$this._renewQuotes ??= MapBuilder<String, Quote>();
  set renewQuotes(covariant MapBuilder<String, Quote>? renewQuotes) =>
      _$this._renewQuotes = renewQuotes;

  MapBuilder<String, int>? _quoteTotal;
  MapBuilder<String, int> get quoteTotal =>
      _$this._quoteTotal ??= MapBuilder<String, int>();
  set quoteTotal(covariant MapBuilder<String, int>? quoteTotal) =>
      _$this._quoteTotal = quoteTotal;

  MapBuilder<String, String>? _data;
  MapBuilder<String, String> get data =>
      _$this._data ??= MapBuilder<String, String>();
  set data(covariant MapBuilder<String, String>? data) => _$this._data = data;

  SiteLockSiteRenewalNotificationPayloadBuilder() {
    SiteLockSiteRenewalNotificationPayload._defaults(this);
  }

  SiteLockSiteRenewalNotificationPayloadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _renewSites = $v.renewSites?.toBuilder();
      _currentCredit = $v.currentCredit?.toBuilder();
      _renewQuotes = $v.renewQuotes?.toBuilder();
      _quoteTotal = $v.quoteTotal?.toBuilder();
      _data = $v.data?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant SiteLockSiteRenewalNotificationPayload other) {
    _$v = other as _$SiteLockSiteRenewalNotificationPayload;
  }

  @override
  void update(
      void Function(SiteLockSiteRenewalNotificationPayloadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SiteLockSiteRenewalNotificationPayload build() => _build();

  _$SiteLockSiteRenewalNotificationPayload _build() {
    _$SiteLockSiteRenewalNotificationPayload _$result;
    try {
      _$result = _$v ??
          _$SiteLockSiteRenewalNotificationPayload._(
            renewSites: _renewSites?.build(),
            currentCredit: _currentCredit?.build(),
            renewQuotes: _renewQuotes?.build(),
            quoteTotal: _quoteTotal?.build(),
            data: _data?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'renewSites';
        _renewSites?.build();
        _$failedField = 'currentCredit';
        _currentCredit?.build();
        _$failedField = 'renewQuotes';
        _renewQuotes?.build();
        _$failedField = 'quoteTotal';
        _quoteTotal?.build();
        _$failedField = 'data';
        _data?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'SiteLockSiteRenewalNotificationPayload',
            _$failedField,
            e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
