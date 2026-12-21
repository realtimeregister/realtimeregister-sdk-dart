// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'bulk_push_transfer_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$BulkPushTransferCommand extends BulkPushTransferCommand {
  @override
  final String customer;
  @override
  final String fromCustomer;
  @override
  final String? prefix;
  @override
  final BulkPushBrandOption brandHandling;
  @override
  final String? brandToUse;
  @override
  final BuiltSet<String> domainNames;

  factory _$BulkPushTransferCommand(
          [void Function(BulkPushTransferCommandBuilder)? updates]) =>
      (BulkPushTransferCommandBuilder()..update(updates))._build();

  _$BulkPushTransferCommand._(
      {required this.customer,
      required this.fromCustomer,
      this.prefix,
      required this.brandHandling,
      this.brandToUse,
      required this.domainNames})
      : super._();
  @override
  BulkPushTransferCommand rebuild(
          void Function(BulkPushTransferCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BulkPushTransferCommandBuilder toBuilder() =>
      BulkPushTransferCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BulkPushTransferCommand &&
        customer == other.customer &&
        fromCustomer == other.fromCustomer &&
        prefix == other.prefix &&
        brandHandling == other.brandHandling &&
        brandToUse == other.brandToUse &&
        domainNames == other.domainNames;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, customer.hashCode);
    _$hash = $jc(_$hash, fromCustomer.hashCode);
    _$hash = $jc(_$hash, prefix.hashCode);
    _$hash = $jc(_$hash, brandHandling.hashCode);
    _$hash = $jc(_$hash, brandToUse.hashCode);
    _$hash = $jc(_$hash, domainNames.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'BulkPushTransferCommand')
          ..add('customer', customer)
          ..add('fromCustomer', fromCustomer)
          ..add('prefix', prefix)
          ..add('brandHandling', brandHandling)
          ..add('brandToUse', brandToUse)
          ..add('domainNames', domainNames))
        .toString();
  }
}

class BulkPushTransferCommandBuilder
    implements
        Builder<BulkPushTransferCommand, BulkPushTransferCommandBuilder> {
  _$BulkPushTransferCommand? _$v;

  String? _customer;
  String? get customer => _$this._customer;
  set customer(String? customer) => _$this._customer = customer;

  String? _fromCustomer;
  String? get fromCustomer => _$this._fromCustomer;
  set fromCustomer(String? fromCustomer) => _$this._fromCustomer = fromCustomer;

  String? _prefix;
  String? get prefix => _$this._prefix;
  set prefix(String? prefix) => _$this._prefix = prefix;

  BulkPushBrandOption? _brandHandling;
  BulkPushBrandOption? get brandHandling => _$this._brandHandling;
  set brandHandling(BulkPushBrandOption? brandHandling) =>
      _$this._brandHandling = brandHandling;

  String? _brandToUse;
  String? get brandToUse => _$this._brandToUse;
  set brandToUse(String? brandToUse) => _$this._brandToUse = brandToUse;

  SetBuilder<String>? _domainNames;
  SetBuilder<String> get domainNames =>
      _$this._domainNames ??= SetBuilder<String>();
  set domainNames(SetBuilder<String>? domainNames) =>
      _$this._domainNames = domainNames;

  BulkPushTransferCommandBuilder() {
    BulkPushTransferCommand._defaults(this);
  }

  BulkPushTransferCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _customer = $v.customer;
      _fromCustomer = $v.fromCustomer;
      _prefix = $v.prefix;
      _brandHandling = $v.brandHandling;
      _brandToUse = $v.brandToUse;
      _domainNames = $v.domainNames.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BulkPushTransferCommand other) {
    _$v = other as _$BulkPushTransferCommand;
  }

  @override
  void update(void Function(BulkPushTransferCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BulkPushTransferCommand build() => _build();

  _$BulkPushTransferCommand _build() {
    _$BulkPushTransferCommand _$result;
    try {
      _$result = _$v ??
          _$BulkPushTransferCommand._(
            customer: BuiltValueNullFieldError.checkNotNull(
                customer, r'BulkPushTransferCommand', 'customer'),
            fromCustomer: BuiltValueNullFieldError.checkNotNull(
                fromCustomer, r'BulkPushTransferCommand', 'fromCustomer'),
            prefix: prefix,
            brandHandling: BuiltValueNullFieldError.checkNotNull(
                brandHandling, r'BulkPushTransferCommand', 'brandHandling'),
            brandToUse: brandToUse,
            domainNames: domainNames.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'domainNames';
        domainNames.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'BulkPushTransferCommand', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
