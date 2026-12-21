// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'domain_expiry_notification_payload.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DomainExpiryNotificationPayload
    extends DomainExpiryNotificationPayload {
  @override
  final BuiltMap<String, int>? estimatedCredit;
  @override
  final BuiltMap<String, int>? totalInPrimaryCurrency;
  @override
  final BuiltMap<String, DateTime>? expireDomains;
  @override
  final BuiltMap<String, int>? currentCredit;
  @override
  final BuiltSet<String>? premiumDomains;
  @override
  final BuiltMap<String, Quote>? renewQuotes;
  @override
  final BuiltMap<String, DateTime>? renewalWindows;
  @override
  final bool? creditCritical;
  @override
  final BuiltMap<String, int>? quoteTotal;
  @override
  final BuiltMap<String, DateTime>? renewDomains;
  @override
  final BuiltMap<String, String>? data;

  factory _$DomainExpiryNotificationPayload(
          [void Function(DomainExpiryNotificationPayloadBuilder)? updates]) =>
      (DomainExpiryNotificationPayloadBuilder()..update(updates))._build();

  _$DomainExpiryNotificationPayload._(
      {this.estimatedCredit,
      this.totalInPrimaryCurrency,
      this.expireDomains,
      this.currentCredit,
      this.premiumDomains,
      this.renewQuotes,
      this.renewalWindows,
      this.creditCritical,
      this.quoteTotal,
      this.renewDomains,
      this.data})
      : super._();
  @override
  DomainExpiryNotificationPayload rebuild(
          void Function(DomainExpiryNotificationPayloadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DomainExpiryNotificationPayloadBuilder toBuilder() =>
      DomainExpiryNotificationPayloadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DomainExpiryNotificationPayload &&
        estimatedCredit == other.estimatedCredit &&
        totalInPrimaryCurrency == other.totalInPrimaryCurrency &&
        expireDomains == other.expireDomains &&
        currentCredit == other.currentCredit &&
        premiumDomains == other.premiumDomains &&
        renewQuotes == other.renewQuotes &&
        renewalWindows == other.renewalWindows &&
        creditCritical == other.creditCritical &&
        quoteTotal == other.quoteTotal &&
        renewDomains == other.renewDomains &&
        data == other.data;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, estimatedCredit.hashCode);
    _$hash = $jc(_$hash, totalInPrimaryCurrency.hashCode);
    _$hash = $jc(_$hash, expireDomains.hashCode);
    _$hash = $jc(_$hash, currentCredit.hashCode);
    _$hash = $jc(_$hash, premiumDomains.hashCode);
    _$hash = $jc(_$hash, renewQuotes.hashCode);
    _$hash = $jc(_$hash, renewalWindows.hashCode);
    _$hash = $jc(_$hash, creditCritical.hashCode);
    _$hash = $jc(_$hash, quoteTotal.hashCode);
    _$hash = $jc(_$hash, renewDomains.hashCode);
    _$hash = $jc(_$hash, data.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DomainExpiryNotificationPayload')
          ..add('estimatedCredit', estimatedCredit)
          ..add('totalInPrimaryCurrency', totalInPrimaryCurrency)
          ..add('expireDomains', expireDomains)
          ..add('currentCredit', currentCredit)
          ..add('premiumDomains', premiumDomains)
          ..add('renewQuotes', renewQuotes)
          ..add('renewalWindows', renewalWindows)
          ..add('creditCritical', creditCritical)
          ..add('quoteTotal', quoteTotal)
          ..add('renewDomains', renewDomains)
          ..add('data', data))
        .toString();
  }
}

class DomainExpiryNotificationPayloadBuilder
    implements
        Builder<DomainExpiryNotificationPayload,
            DomainExpiryNotificationPayloadBuilder>,
        NotificationPayloadBuilder {
  _$DomainExpiryNotificationPayload? _$v;

  MapBuilder<String, int>? _estimatedCredit;
  MapBuilder<String, int> get estimatedCredit =>
      _$this._estimatedCredit ??= MapBuilder<String, int>();
  set estimatedCredit(covariant MapBuilder<String, int>? estimatedCredit) =>
      _$this._estimatedCredit = estimatedCredit;

  MapBuilder<String, int>? _totalInPrimaryCurrency;
  MapBuilder<String, int> get totalInPrimaryCurrency =>
      _$this._totalInPrimaryCurrency ??= MapBuilder<String, int>();
  set totalInPrimaryCurrency(
          covariant MapBuilder<String, int>? totalInPrimaryCurrency) =>
      _$this._totalInPrimaryCurrency = totalInPrimaryCurrency;

  MapBuilder<String, DateTime>? _expireDomains;
  MapBuilder<String, DateTime> get expireDomains =>
      _$this._expireDomains ??= MapBuilder<String, DateTime>();
  set expireDomains(covariant MapBuilder<String, DateTime>? expireDomains) =>
      _$this._expireDomains = expireDomains;

  MapBuilder<String, int>? _currentCredit;
  MapBuilder<String, int> get currentCredit =>
      _$this._currentCredit ??= MapBuilder<String, int>();
  set currentCredit(covariant MapBuilder<String, int>? currentCredit) =>
      _$this._currentCredit = currentCredit;

  SetBuilder<String>? _premiumDomains;
  SetBuilder<String> get premiumDomains =>
      _$this._premiumDomains ??= SetBuilder<String>();
  set premiumDomains(covariant SetBuilder<String>? premiumDomains) =>
      _$this._premiumDomains = premiumDomains;

  MapBuilder<String, Quote>? _renewQuotes;
  MapBuilder<String, Quote> get renewQuotes =>
      _$this._renewQuotes ??= MapBuilder<String, Quote>();
  set renewQuotes(covariant MapBuilder<String, Quote>? renewQuotes) =>
      _$this._renewQuotes = renewQuotes;

  MapBuilder<String, DateTime>? _renewalWindows;
  MapBuilder<String, DateTime> get renewalWindows =>
      _$this._renewalWindows ??= MapBuilder<String, DateTime>();
  set renewalWindows(covariant MapBuilder<String, DateTime>? renewalWindows) =>
      _$this._renewalWindows = renewalWindows;

  bool? _creditCritical;
  bool? get creditCritical => _$this._creditCritical;
  set creditCritical(covariant bool? creditCritical) =>
      _$this._creditCritical = creditCritical;

  MapBuilder<String, int>? _quoteTotal;
  MapBuilder<String, int> get quoteTotal =>
      _$this._quoteTotal ??= MapBuilder<String, int>();
  set quoteTotal(covariant MapBuilder<String, int>? quoteTotal) =>
      _$this._quoteTotal = quoteTotal;

  MapBuilder<String, DateTime>? _renewDomains;
  MapBuilder<String, DateTime> get renewDomains =>
      _$this._renewDomains ??= MapBuilder<String, DateTime>();
  set renewDomains(covariant MapBuilder<String, DateTime>? renewDomains) =>
      _$this._renewDomains = renewDomains;

  MapBuilder<String, String>? _data;
  MapBuilder<String, String> get data =>
      _$this._data ??= MapBuilder<String, String>();
  set data(covariant MapBuilder<String, String>? data) => _$this._data = data;

  DomainExpiryNotificationPayloadBuilder() {
    DomainExpiryNotificationPayload._defaults(this);
  }

  DomainExpiryNotificationPayloadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _estimatedCredit = $v.estimatedCredit?.toBuilder();
      _totalInPrimaryCurrency = $v.totalInPrimaryCurrency?.toBuilder();
      _expireDomains = $v.expireDomains?.toBuilder();
      _currentCredit = $v.currentCredit?.toBuilder();
      _premiumDomains = $v.premiumDomains?.toBuilder();
      _renewQuotes = $v.renewQuotes?.toBuilder();
      _renewalWindows = $v.renewalWindows?.toBuilder();
      _creditCritical = $v.creditCritical;
      _quoteTotal = $v.quoteTotal?.toBuilder();
      _renewDomains = $v.renewDomains?.toBuilder();
      _data = $v.data?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant DomainExpiryNotificationPayload other) {
    _$v = other as _$DomainExpiryNotificationPayload;
  }

  @override
  void update(void Function(DomainExpiryNotificationPayloadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DomainExpiryNotificationPayload build() => _build();

  _$DomainExpiryNotificationPayload _build() {
    _$DomainExpiryNotificationPayload _$result;
    try {
      _$result = _$v ??
          _$DomainExpiryNotificationPayload._(
            estimatedCredit: _estimatedCredit?.build(),
            totalInPrimaryCurrency: _totalInPrimaryCurrency?.build(),
            expireDomains: _expireDomains?.build(),
            currentCredit: _currentCredit?.build(),
            premiumDomains: _premiumDomains?.build(),
            renewQuotes: _renewQuotes?.build(),
            renewalWindows: _renewalWindows?.build(),
            creditCritical: creditCritical,
            quoteTotal: _quoteTotal?.build(),
            renewDomains: _renewDomains?.build(),
            data: _data?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'estimatedCredit';
        _estimatedCredit?.build();
        _$failedField = 'totalInPrimaryCurrency';
        _totalInPrimaryCurrency?.build();
        _$failedField = 'expireDomains';
        _expireDomains?.build();
        _$failedField = 'currentCredit';
        _currentCredit?.build();
        _$failedField = 'premiumDomains';
        _premiumDomains?.build();
        _$failedField = 'renewQuotes';
        _renewQuotes?.build();
        _$failedField = 'renewalWindows';
        _renewalWindows?.build();

        _$failedField = 'quoteTotal';
        _quoteTotal?.build();
        _$failedField = 'renewDomains';
        _renewDomains?.build();
        _$failedField = 'data';
        _data?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'DomainExpiryNotificationPayload', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
