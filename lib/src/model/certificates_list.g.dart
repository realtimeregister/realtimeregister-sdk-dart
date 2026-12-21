// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'certificates_list.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CertificatesList extends CertificatesList {
  @override
  final Pagination pagination;
  @override
  final BuiltList<Certificate> entities;

  factory _$CertificatesList(
          [void Function(CertificatesListBuilder)? updates]) =>
      (CertificatesListBuilder()..update(updates))._build();

  _$CertificatesList._({required this.pagination, required this.entities})
      : super._();
  @override
  CertificatesList rebuild(void Function(CertificatesListBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CertificatesListBuilder toBuilder() =>
      CertificatesListBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CertificatesList &&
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
    return (newBuiltValueToStringHelper(r'CertificatesList')
          ..add('pagination', pagination)
          ..add('entities', entities))
        .toString();
  }
}

class CertificatesListBuilder
    implements Builder<CertificatesList, CertificatesListBuilder> {
  _$CertificatesList? _$v;

  PaginationBuilder? _pagination;
  PaginationBuilder get pagination =>
      _$this._pagination ??= PaginationBuilder();
  set pagination(PaginationBuilder? pagination) =>
      _$this._pagination = pagination;

  ListBuilder<Certificate>? _entities;
  ListBuilder<Certificate> get entities =>
      _$this._entities ??= ListBuilder<Certificate>();
  set entities(ListBuilder<Certificate>? entities) =>
      _$this._entities = entities;

  CertificatesListBuilder() {
    CertificatesList._defaults(this);
  }

  CertificatesListBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _pagination = $v.pagination.toBuilder();
      _entities = $v.entities.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CertificatesList other) {
    _$v = other as _$CertificatesList;
  }

  @override
  void update(void Function(CertificatesListBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CertificatesList build() => _build();

  _$CertificatesList _build() {
    _$CertificatesList _$result;
    try {
      _$result = _$v ??
          _$CertificatesList._(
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
            r'CertificatesList', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
