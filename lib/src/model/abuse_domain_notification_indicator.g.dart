// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'abuse_domain_notification_indicator.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AbuseDomainNotificationIndicator
    extends AbuseDomainNotificationIndicator {
  @override
  final String category;
  @override
  final String? details;
  @override
  final String feed;
  @override
  final String indicator;
  @override
  final String risk;
  @override
  final String type;

  factory _$AbuseDomainNotificationIndicator(
          [void Function(AbuseDomainNotificationIndicatorBuilder)? updates]) =>
      (AbuseDomainNotificationIndicatorBuilder()..update(updates))._build();

  _$AbuseDomainNotificationIndicator._(
      {required this.category,
      this.details,
      required this.feed,
      required this.indicator,
      required this.risk,
      required this.type})
      : super._();
  @override
  AbuseDomainNotificationIndicator rebuild(
          void Function(AbuseDomainNotificationIndicatorBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AbuseDomainNotificationIndicatorBuilder toBuilder() =>
      AbuseDomainNotificationIndicatorBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AbuseDomainNotificationIndicator &&
        category == other.category &&
        details == other.details &&
        feed == other.feed &&
        indicator == other.indicator &&
        risk == other.risk &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, category.hashCode);
    _$hash = $jc(_$hash, details.hashCode);
    _$hash = $jc(_$hash, feed.hashCode);
    _$hash = $jc(_$hash, indicator.hashCode);
    _$hash = $jc(_$hash, risk.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AbuseDomainNotificationIndicator')
          ..add('category', category)
          ..add('details', details)
          ..add('feed', feed)
          ..add('indicator', indicator)
          ..add('risk', risk)
          ..add('type', type))
        .toString();
  }
}

class AbuseDomainNotificationIndicatorBuilder
    implements
        Builder<AbuseDomainNotificationIndicator,
            AbuseDomainNotificationIndicatorBuilder> {
  _$AbuseDomainNotificationIndicator? _$v;

  String? _category;
  String? get category => _$this._category;
  set category(String? category) => _$this._category = category;

  String? _details;
  String? get details => _$this._details;
  set details(String? details) => _$this._details = details;

  String? _feed;
  String? get feed => _$this._feed;
  set feed(String? feed) => _$this._feed = feed;

  String? _indicator;
  String? get indicator => _$this._indicator;
  set indicator(String? indicator) => _$this._indicator = indicator;

  String? _risk;
  String? get risk => _$this._risk;
  set risk(String? risk) => _$this._risk = risk;

  String? _type;
  String? get type => _$this._type;
  set type(String? type) => _$this._type = type;

  AbuseDomainNotificationIndicatorBuilder() {
    AbuseDomainNotificationIndicator._defaults(this);
  }

  AbuseDomainNotificationIndicatorBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _category = $v.category;
      _details = $v.details;
      _feed = $v.feed;
      _indicator = $v.indicator;
      _risk = $v.risk;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AbuseDomainNotificationIndicator other) {
    _$v = other as _$AbuseDomainNotificationIndicator;
  }

  @override
  void update(void Function(AbuseDomainNotificationIndicatorBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AbuseDomainNotificationIndicator build() => _build();

  _$AbuseDomainNotificationIndicator _build() {
    final _$result = _$v ??
        _$AbuseDomainNotificationIndicator._(
          category: BuiltValueNullFieldError.checkNotNull(
              category, r'AbuseDomainNotificationIndicator', 'category'),
          details: details,
          feed: BuiltValueNullFieldError.checkNotNull(
              feed, r'AbuseDomainNotificationIndicator', 'feed'),
          indicator: BuiltValueNullFieldError.checkNotNull(
              indicator, r'AbuseDomainNotificationIndicator', 'indicator'),
          risk: BuiltValueNullFieldError.checkNotNull(
              risk, r'AbuseDomainNotificationIndicator', 'risk'),
          type: BuiltValueNullFieldError.checkNotNull(
              type, r'AbuseDomainNotificationIndicator', 'type'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
