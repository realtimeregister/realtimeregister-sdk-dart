// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparse_certificates_list.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SparseCertificatesList extends SparseCertificatesList {
  @override
  final Pagination pagination;
  @override
  final BuiltList<SparseCertificate> entities;

  factory _$SparseCertificatesList(
          [void Function(SparseCertificatesListBuilder)? updates]) =>
      (SparseCertificatesListBuilder()..update(updates))._build();

  _$SparseCertificatesList._({required this.pagination, required this.entities})
      : super._();
  @override
  SparseCertificatesList rebuild(
          void Function(SparseCertificatesListBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SparseCertificatesListBuilder toBuilder() =>
      SparseCertificatesListBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SparseCertificatesList &&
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
    return (newBuiltValueToStringHelper(r'SparseCertificatesList')
          ..add('pagination', pagination)
          ..add('entities', entities))
        .toString();
  }
}

class SparseCertificatesListBuilder
    implements Builder<SparseCertificatesList, SparseCertificatesListBuilder> {
  _$SparseCertificatesList? _$v;

  PaginationBuilder? _pagination;
  PaginationBuilder get pagination =>
      _$this._pagination ??= PaginationBuilder();
  set pagination(PaginationBuilder? pagination) =>
      _$this._pagination = pagination;

  ListBuilder<SparseCertificate>? _entities;
  ListBuilder<SparseCertificate> get entities =>
      _$this._entities ??= ListBuilder<SparseCertificate>();
  set entities(ListBuilder<SparseCertificate>? entities) =>
      _$this._entities = entities;

  SparseCertificatesListBuilder() {
    SparseCertificatesList._defaults(this);
  }

  SparseCertificatesListBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _pagination = $v.pagination.toBuilder();
      _entities = $v.entities.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SparseCertificatesList other) {
    _$v = other as _$SparseCertificatesList;
  }

  @override
  void update(void Function(SparseCertificatesListBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SparseCertificatesList build() => _build();

  _$SparseCertificatesList _build() {
    _$SparseCertificatesList _$result;
    try {
      _$result = _$v ??
          _$SparseCertificatesList._(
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
            r'SparseCertificatesList', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
