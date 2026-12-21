// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'acme_subscription_expiry_notification_payload.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AcmeSubscriptionExpiryNotificationPayload
    extends AcmeSubscriptionExpiryNotificationPayload {
  @override
  final BuiltMap<String, int>? currentCredit;
  @override
  final BuiltMap<String, Quote>? renewQuotes;
  @override
  final BuiltMap<String, int>? quoteTotal;
  @override
  final BuiltList<AcmeSubscriptionPayload>? expireSubscriptions;
  @override
  final BuiltList<AcmeSubscriptionPayload>? renewSubscriptions;
  @override
  final BuiltMap<String, String>? data;

  factory _$AcmeSubscriptionExpiryNotificationPayload(
          [void Function(AcmeSubscriptionExpiryNotificationPayloadBuilder)?
              updates]) =>
      (AcmeSubscriptionExpiryNotificationPayloadBuilder()..update(updates))
          ._build();

  _$AcmeSubscriptionExpiryNotificationPayload._(
      {this.currentCredit,
      this.renewQuotes,
      this.quoteTotal,
      this.expireSubscriptions,
      this.renewSubscriptions,
      this.data})
      : super._();
  @override
  AcmeSubscriptionExpiryNotificationPayload rebuild(
          void Function(AcmeSubscriptionExpiryNotificationPayloadBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AcmeSubscriptionExpiryNotificationPayloadBuilder toBuilder() =>
      AcmeSubscriptionExpiryNotificationPayloadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AcmeSubscriptionExpiryNotificationPayload &&
        currentCredit == other.currentCredit &&
        renewQuotes == other.renewQuotes &&
        quoteTotal == other.quoteTotal &&
        expireSubscriptions == other.expireSubscriptions &&
        renewSubscriptions == other.renewSubscriptions &&
        data == other.data;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, currentCredit.hashCode);
    _$hash = $jc(_$hash, renewQuotes.hashCode);
    _$hash = $jc(_$hash, quoteTotal.hashCode);
    _$hash = $jc(_$hash, expireSubscriptions.hashCode);
    _$hash = $jc(_$hash, renewSubscriptions.hashCode);
    _$hash = $jc(_$hash, data.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'AcmeSubscriptionExpiryNotificationPayload')
          ..add('currentCredit', currentCredit)
          ..add('renewQuotes', renewQuotes)
          ..add('quoteTotal', quoteTotal)
          ..add('expireSubscriptions', expireSubscriptions)
          ..add('renewSubscriptions', renewSubscriptions)
          ..add('data', data))
        .toString();
  }
}

class AcmeSubscriptionExpiryNotificationPayloadBuilder
    implements
        Builder<AcmeSubscriptionExpiryNotificationPayload,
            AcmeSubscriptionExpiryNotificationPayloadBuilder>,
        NotificationPayloadBuilder {
  _$AcmeSubscriptionExpiryNotificationPayload? _$v;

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

  ListBuilder<AcmeSubscriptionPayload>? _expireSubscriptions;
  ListBuilder<AcmeSubscriptionPayload> get expireSubscriptions =>
      _$this._expireSubscriptions ??= ListBuilder<AcmeSubscriptionPayload>();
  set expireSubscriptions(
          covariant ListBuilder<AcmeSubscriptionPayload>?
              expireSubscriptions) =>
      _$this._expireSubscriptions = expireSubscriptions;

  ListBuilder<AcmeSubscriptionPayload>? _renewSubscriptions;
  ListBuilder<AcmeSubscriptionPayload> get renewSubscriptions =>
      _$this._renewSubscriptions ??= ListBuilder<AcmeSubscriptionPayload>();
  set renewSubscriptions(
          covariant ListBuilder<AcmeSubscriptionPayload>? renewSubscriptions) =>
      _$this._renewSubscriptions = renewSubscriptions;

  MapBuilder<String, String>? _data;
  MapBuilder<String, String> get data =>
      _$this._data ??= MapBuilder<String, String>();
  set data(covariant MapBuilder<String, String>? data) => _$this._data = data;

  AcmeSubscriptionExpiryNotificationPayloadBuilder() {
    AcmeSubscriptionExpiryNotificationPayload._defaults(this);
  }

  AcmeSubscriptionExpiryNotificationPayloadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _currentCredit = $v.currentCredit?.toBuilder();
      _renewQuotes = $v.renewQuotes?.toBuilder();
      _quoteTotal = $v.quoteTotal?.toBuilder();
      _expireSubscriptions = $v.expireSubscriptions?.toBuilder();
      _renewSubscriptions = $v.renewSubscriptions?.toBuilder();
      _data = $v.data?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant AcmeSubscriptionExpiryNotificationPayload other) {
    _$v = other as _$AcmeSubscriptionExpiryNotificationPayload;
  }

  @override
  void update(
      void Function(AcmeSubscriptionExpiryNotificationPayloadBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  AcmeSubscriptionExpiryNotificationPayload build() => _build();

  _$AcmeSubscriptionExpiryNotificationPayload _build() {
    _$AcmeSubscriptionExpiryNotificationPayload _$result;
    try {
      _$result = _$v ??
          _$AcmeSubscriptionExpiryNotificationPayload._(
            currentCredit: _currentCredit?.build(),
            renewQuotes: _renewQuotes?.build(),
            quoteTotal: _quoteTotal?.build(),
            expireSubscriptions: _expireSubscriptions?.build(),
            renewSubscriptions: _renewSubscriptions?.build(),
            data: _data?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'currentCredit';
        _currentCredit?.build();
        _$failedField = 'renewQuotes';
        _renewQuotes?.build();
        _$failedField = 'quoteTotal';
        _quoteTotal?.build();
        _$failedField = 'expireSubscriptions';
        _expireSubscriptions?.build();
        _$failedField = 'renewSubscriptions';
        _renewSubscriptions?.build();
        _$failedField = 'data';
        _data?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AcmeSubscriptionExpiryNotificationPayload',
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
