// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparse_financial_transactions_list.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SparseFinancialTransactionsList
    extends SparseFinancialTransactionsList {
  @override
  final Pagination pagination;
  @override
  final BuiltList<SparseFinancialTransaction> entities;

  factory _$SparseFinancialTransactionsList(
          [void Function(SparseFinancialTransactionsListBuilder)? updates]) =>
      (SparseFinancialTransactionsListBuilder()..update(updates))._build();

  _$SparseFinancialTransactionsList._(
      {required this.pagination, required this.entities})
      : super._();
  @override
  SparseFinancialTransactionsList rebuild(
          void Function(SparseFinancialTransactionsListBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SparseFinancialTransactionsListBuilder toBuilder() =>
      SparseFinancialTransactionsListBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SparseFinancialTransactionsList &&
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
    return (newBuiltValueToStringHelper(r'SparseFinancialTransactionsList')
          ..add('pagination', pagination)
          ..add('entities', entities))
        .toString();
  }
}

class SparseFinancialTransactionsListBuilder
    implements
        Builder<SparseFinancialTransactionsList,
            SparseFinancialTransactionsListBuilder> {
  _$SparseFinancialTransactionsList? _$v;

  PaginationBuilder? _pagination;
  PaginationBuilder get pagination =>
      _$this._pagination ??= PaginationBuilder();
  set pagination(PaginationBuilder? pagination) =>
      _$this._pagination = pagination;

  ListBuilder<SparseFinancialTransaction>? _entities;
  ListBuilder<SparseFinancialTransaction> get entities =>
      _$this._entities ??= ListBuilder<SparseFinancialTransaction>();
  set entities(ListBuilder<SparseFinancialTransaction>? entities) =>
      _$this._entities = entities;

  SparseFinancialTransactionsListBuilder() {
    SparseFinancialTransactionsList._defaults(this);
  }

  SparseFinancialTransactionsListBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _pagination = $v.pagination.toBuilder();
      _entities = $v.entities.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SparseFinancialTransactionsList other) {
    _$v = other as _$SparseFinancialTransactionsList;
  }

  @override
  void update(void Function(SparseFinancialTransactionsListBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SparseFinancialTransactionsList build() => _build();

  _$SparseFinancialTransactionsList _build() {
    _$SparseFinancialTransactionsList _$result;
    try {
      _$result = _$v ??
          _$SparseFinancialTransactionsList._(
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
            r'SparseFinancialTransactionsList', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
