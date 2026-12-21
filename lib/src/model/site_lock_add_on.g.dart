// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'site_lock_add_on.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SiteLockAddOn extends SiteLockAddOn {
  @override
  final int id;
  @override
  final DateTime createdDate;
  @override
  final DateTime? updatedDate;
  @override
  final String product;
  @override
  final DateTime renewalDate;

  factory _$SiteLockAddOn([void Function(SiteLockAddOnBuilder)? updates]) =>
      (SiteLockAddOnBuilder()..update(updates))._build();

  _$SiteLockAddOn._(
      {required this.id,
      required this.createdDate,
      this.updatedDate,
      required this.product,
      required this.renewalDate})
      : super._();
  @override
  SiteLockAddOn rebuild(void Function(SiteLockAddOnBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SiteLockAddOnBuilder toBuilder() => SiteLockAddOnBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SiteLockAddOn &&
        id == other.id &&
        createdDate == other.createdDate &&
        updatedDate == other.updatedDate &&
        product == other.product &&
        renewalDate == other.renewalDate;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, createdDate.hashCode);
    _$hash = $jc(_$hash, updatedDate.hashCode);
    _$hash = $jc(_$hash, product.hashCode);
    _$hash = $jc(_$hash, renewalDate.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'SiteLockAddOn')
          ..add('id', id)
          ..add('createdDate', createdDate)
          ..add('updatedDate', updatedDate)
          ..add('product', product)
          ..add('renewalDate', renewalDate))
        .toString();
  }
}

class SiteLockAddOnBuilder
    implements Builder<SiteLockAddOn, SiteLockAddOnBuilder> {
  _$SiteLockAddOn? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  DateTime? _createdDate;
  DateTime? get createdDate => _$this._createdDate;
  set createdDate(DateTime? createdDate) => _$this._createdDate = createdDate;

  DateTime? _updatedDate;
  DateTime? get updatedDate => _$this._updatedDate;
  set updatedDate(DateTime? updatedDate) => _$this._updatedDate = updatedDate;

  String? _product;
  String? get product => _$this._product;
  set product(String? product) => _$this._product = product;

  DateTime? _renewalDate;
  DateTime? get renewalDate => _$this._renewalDate;
  set renewalDate(DateTime? renewalDate) => _$this._renewalDate = renewalDate;

  SiteLockAddOnBuilder() {
    SiteLockAddOn._defaults(this);
  }

  SiteLockAddOnBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _createdDate = $v.createdDate;
      _updatedDate = $v.updatedDate;
      _product = $v.product;
      _renewalDate = $v.renewalDate;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SiteLockAddOn other) {
    _$v = other as _$SiteLockAddOn;
  }

  @override
  void update(void Function(SiteLockAddOnBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SiteLockAddOn build() => _build();

  _$SiteLockAddOn _build() {
    final _$result = _$v ??
        _$SiteLockAddOn._(
          id: BuiltValueNullFieldError.checkNotNull(id, r'SiteLockAddOn', 'id'),
          createdDate: BuiltValueNullFieldError.checkNotNull(
              createdDate, r'SiteLockAddOn', 'createdDate'),
          updatedDate: updatedDate,
          product: BuiltValueNullFieldError.checkNotNull(
              product, r'SiteLockAddOn', 'product'),
          renewalDate: BuiltValueNullFieldError.checkNotNull(
              renewalDate, r'SiteLockAddOn', 'renewalDate'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
