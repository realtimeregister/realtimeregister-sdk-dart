// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'domain_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DomainResponse extends DomainResponse {
  @override
  final String domainName;
  @override
  final DateTime? expiryDate;

  factory _$DomainResponse([void Function(DomainResponseBuilder)? updates]) =>
      (DomainResponseBuilder()..update(updates))._build();

  _$DomainResponse._({required this.domainName, this.expiryDate}) : super._();
  @override
  DomainResponse rebuild(void Function(DomainResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DomainResponseBuilder toBuilder() => DomainResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DomainResponse &&
        domainName == other.domainName &&
        expiryDate == other.expiryDate;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, domainName.hashCode);
    _$hash = $jc(_$hash, expiryDate.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DomainResponse')
          ..add('domainName', domainName)
          ..add('expiryDate', expiryDate))
        .toString();
  }
}

class DomainResponseBuilder
    implements Builder<DomainResponse, DomainResponseBuilder> {
  _$DomainResponse? _$v;

  String? _domainName;
  String? get domainName => _$this._domainName;
  set domainName(String? domainName) => _$this._domainName = domainName;

  DateTime? _expiryDate;
  DateTime? get expiryDate => _$this._expiryDate;
  set expiryDate(DateTime? expiryDate) => _$this._expiryDate = expiryDate;

  DomainResponseBuilder() {
    DomainResponse._defaults(this);
  }

  DomainResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _domainName = $v.domainName;
      _expiryDate = $v.expiryDate;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DomainResponse other) {
    _$v = other as _$DomainResponse;
  }

  @override
  void update(void Function(DomainResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DomainResponse build() => _build();

  _$DomainResponse _build() {
    final _$result = _$v ??
        _$DomainResponse._(
          domainName: BuiltValueNullFieldError.checkNotNull(
              domainName, r'DomainResponse', 'domainName'),
          expiryDate: expiryDate,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
