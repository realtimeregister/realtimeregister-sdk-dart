// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparse_acme_subscriptions_list.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SparseAcmeSubscriptionsList extends SparseAcmeSubscriptionsList {
  @override
  final Pagination pagination;
  @override
  final BuiltList<SparseAcmeSubscription> entities;

  factory _$SparseAcmeSubscriptionsList(
          [void Function(SparseAcmeSubscriptionsListBuilder)? updates]) =>
      (SparseAcmeSubscriptionsListBuilder()..update(updates))._build();

  _$SparseAcmeSubscriptionsList._(
      {required this.pagination, required this.entities})
      : super._();
  @override
  SparseAcmeSubscriptionsList rebuild(
          void Function(SparseAcmeSubscriptionsListBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SparseAcmeSubscriptionsListBuilder toBuilder() =>
      SparseAcmeSubscriptionsListBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SparseAcmeSubscriptionsList &&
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
    return (newBuiltValueToStringHelper(r'SparseAcmeSubscriptionsList')
          ..add('pagination', pagination)
          ..add('entities', entities))
        .toString();
  }
}

class SparseAcmeSubscriptionsListBuilder
    implements
        Builder<SparseAcmeSubscriptionsList,
            SparseAcmeSubscriptionsListBuilder> {
  _$SparseAcmeSubscriptionsList? _$v;

  PaginationBuilder? _pagination;
  PaginationBuilder get pagination =>
      _$this._pagination ??= PaginationBuilder();
  set pagination(PaginationBuilder? pagination) =>
      _$this._pagination = pagination;

  ListBuilder<SparseAcmeSubscription>? _entities;
  ListBuilder<SparseAcmeSubscription> get entities =>
      _$this._entities ??= ListBuilder<SparseAcmeSubscription>();
  set entities(ListBuilder<SparseAcmeSubscription>? entities) =>
      _$this._entities = entities;

  SparseAcmeSubscriptionsListBuilder() {
    SparseAcmeSubscriptionsList._defaults(this);
  }

  SparseAcmeSubscriptionsListBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _pagination = $v.pagination.toBuilder();
      _entities = $v.entities.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SparseAcmeSubscriptionsList other) {
    _$v = other as _$SparseAcmeSubscriptionsList;
  }

  @override
  void update(void Function(SparseAcmeSubscriptionsListBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SparseAcmeSubscriptionsList build() => _build();

  _$SparseAcmeSubscriptionsList _build() {
    _$SparseAcmeSubscriptionsList _$result;
    try {
      _$result = _$v ??
          _$SparseAcmeSubscriptionsList._(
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
            r'SparseAcmeSubscriptionsList', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
