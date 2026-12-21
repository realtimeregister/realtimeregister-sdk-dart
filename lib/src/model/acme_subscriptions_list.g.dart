// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'acme_subscriptions_list.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AcmeSubscriptionsList extends AcmeSubscriptionsList {
  @override
  final Pagination pagination;
  @override
  final BuiltList<AcmeSubscription> entities;

  factory _$AcmeSubscriptionsList(
          [void Function(AcmeSubscriptionsListBuilder)? updates]) =>
      (AcmeSubscriptionsListBuilder()..update(updates))._build();

  _$AcmeSubscriptionsList._({required this.pagination, required this.entities})
      : super._();
  @override
  AcmeSubscriptionsList rebuild(
          void Function(AcmeSubscriptionsListBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AcmeSubscriptionsListBuilder toBuilder() =>
      AcmeSubscriptionsListBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AcmeSubscriptionsList &&
        pagination == other.pagination &&
        entities == other.entities;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, pagination.hashCode);
    _$hash = $jc(_$hash, entities.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AcmeSubscriptionsList')
          ..add('pagination', pagination)
          ..add('entities', entities))
        .toString();
  }
}

class AcmeSubscriptionsListBuilder
    implements Builder<AcmeSubscriptionsList, AcmeSubscriptionsListBuilder> {
  _$AcmeSubscriptionsList? _$v;

  PaginationBuilder? _pagination;
  PaginationBuilder get pagination =>
      _$this._pagination ??= PaginationBuilder();
  set pagination(PaginationBuilder? pagination) =>
      _$this._pagination = pagination;

  ListBuilder<AcmeSubscription>? _entities;
  ListBuilder<AcmeSubscription> get entities =>
      _$this._entities ??= ListBuilder<AcmeSubscription>();
  set entities(ListBuilder<AcmeSubscription>? entities) =>
      _$this._entities = entities;

  AcmeSubscriptionsListBuilder() {
    AcmeSubscriptionsList._defaults(this);
  }

  AcmeSubscriptionsListBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _pagination = $v.pagination.toBuilder();
      _entities = $v.entities.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AcmeSubscriptionsList other) {
    _$v = other as _$AcmeSubscriptionsList;
  }

  @override
  void update(void Function(AcmeSubscriptionsListBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AcmeSubscriptionsList build() => _build();

  _$AcmeSubscriptionsList _build() {
    _$AcmeSubscriptionsList _$result;
    try {
      _$result = _$v ??
          _$AcmeSubscriptionsList._(
            pagination: pagination.build(),
            entities: entities.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'pagination';
        pagination.build();
        _$failedField = 'entities';
        entities.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AcmeSubscriptionsList', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
