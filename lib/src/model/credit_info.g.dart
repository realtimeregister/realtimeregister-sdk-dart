// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'credit_info.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CreditInfo extends CreditInfo {
  @override
  final BuiltSet<CreditInfoAccount> accounts;

  factory _$CreditInfo([void Function(CreditInfoBuilder)? updates]) =>
      (CreditInfoBuilder()..update(updates))._build();

  _$CreditInfo._({required this.accounts}) : super._();
  @override
  CreditInfo rebuild(void Function(CreditInfoBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CreditInfoBuilder toBuilder() => CreditInfoBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CreditInfo && accounts == other.accounts;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, accounts.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CreditInfo')
          ..add('accounts', accounts))
        .toString();
  }
}

class CreditInfoBuilder implements Builder<CreditInfo, CreditInfoBuilder> {
  _$CreditInfo? _$v;

  SetBuilder<CreditInfoAccount>? _accounts;
  SetBuilder<CreditInfoAccount> get accounts =>
      _$this._accounts ??= SetBuilder<CreditInfoAccount>();
  set accounts(SetBuilder<CreditInfoAccount>? accounts) =>
      _$this._accounts = accounts;

  CreditInfoBuilder() {
    CreditInfo._defaults(this);
  }

  CreditInfoBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _accounts = $v.accounts.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CreditInfo other) {
    _$v = other as _$CreditInfo;
  }

  @override
  void update(void Function(CreditInfoBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CreditInfo build() => _build();

  _$CreditInfo _build() {
    _$CreditInfo _$result;
    try {
      _$result = _$v ??
          _$CreditInfo._(
            accounts: accounts.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'accounts';
        accounts.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'CreditInfo', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
