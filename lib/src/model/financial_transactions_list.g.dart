// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'financial_transactions_list.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$FinancialTransactionsList extends FinancialTransactionsList {
  @override
  final Pagination pagination;
  @override
  final BuiltList<FinancialTransaction> entities;

  factory _$FinancialTransactionsList(
          [void Function(FinancialTransactionsListBuilder)? updates]) =>
      (FinancialTransactionsListBuilder()..update(updates))._build();

  _$FinancialTransactionsList._(
      {required this.pagination, required this.entities})
      : super._();
  @override
  FinancialTransactionsList rebuild(
          void Function(FinancialTransactionsListBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FinancialTransactionsListBuilder toBuilder() =>
      FinancialTransactionsListBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FinancialTransactionsList &&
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
    return (newBuiltValueToStringHelper(r'FinancialTransactionsList')
          ..add('pagination', pagination)
          ..add('entities', entities))
        .toString();
  }
}

class FinancialTransactionsListBuilder
    implements
        Builder<FinancialTransactionsList, FinancialTransactionsListBuilder> {
  _$FinancialTransactionsList? _$v;

  PaginationBuilder? _pagination;
  PaginationBuilder get pagination =>
      _$this._pagination ??= PaginationBuilder();
  set pagination(PaginationBuilder? pagination) =>
      _$this._pagination = pagination;

  ListBuilder<FinancialTransaction>? _entities;
  ListBuilder<FinancialTransaction> get entities =>
      _$this._entities ??= ListBuilder<FinancialTransaction>();
  set entities(ListBuilder<FinancialTransaction>? entities) =>
      _$this._entities = entities;

  FinancialTransactionsListBuilder() {
    FinancialTransactionsList._defaults(this);
  }

  FinancialTransactionsListBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _pagination = $v.pagination.toBuilder();
      _entities = $v.entities.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(FinancialTransactionsList other) {
    _$v = other as _$FinancialTransactionsList;
  }

  @override
  void update(void Function(FinancialTransactionsListBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FinancialTransactionsList build() => _build();

  _$FinancialTransactionsList _build() {
    _$FinancialTransactionsList _$result;
    try {
      _$result = _$v ??
          _$FinancialTransactionsList._(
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
            r'FinancialTransactionsList', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
