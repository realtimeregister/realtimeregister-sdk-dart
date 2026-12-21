// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'contacts_list.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ContactsList extends ContactsList {
  @override
  final Pagination pagination;
  @override
  final BuiltList<Contact> entities;

  factory _$ContactsList([void Function(ContactsListBuilder)? updates]) =>
      (ContactsListBuilder()..update(updates))._build();

  _$ContactsList._({required this.pagination, required this.entities})
      : super._();
  @override
  ContactsList rebuild(void Function(ContactsListBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ContactsListBuilder toBuilder() => ContactsListBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ContactsList &&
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
    return (newBuiltValueToStringHelper(r'ContactsList')
          ..add('pagination', pagination)
          ..add('entities', entities))
        .toString();
  }
}

class ContactsListBuilder
    implements Builder<ContactsList, ContactsListBuilder> {
  _$ContactsList? _$v;

  PaginationBuilder? _pagination;
  PaginationBuilder get pagination =>
      _$this._pagination ??= PaginationBuilder();
  set pagination(PaginationBuilder? pagination) =>
      _$this._pagination = pagination;

  ListBuilder<Contact>? _entities;
  ListBuilder<Contact> get entities =>
      _$this._entities ??= ListBuilder<Contact>();
  set entities(ListBuilder<Contact>? entities) => _$this._entities = entities;

  ContactsListBuilder() {
    ContactsList._defaults(this);
  }

  ContactsListBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _pagination = $v.pagination.toBuilder();
      _entities = $v.entities.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ContactsList other) {
    _$v = other as _$ContactsList;
  }

  @override
  void update(void Function(ContactsListBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ContactsList build() => _build();

  _$ContactsList _build() {
    _$ContactsList _$result;
    try {
      _$result = _$v ??
          _$ContactsList._(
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
            r'ContactsList', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
