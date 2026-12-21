// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'create_domain_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CreateDomainResponse extends CreateDomainResponse {
  @override
  final String domainName;
  @override
  final DateTime? expiryDate;
  @override
  final BuiltSet<DomainStatus>? status;

  factory _$CreateDomainResponse(
          [void Function(CreateDomainResponseBuilder)? updates]) =>
      (CreateDomainResponseBuilder()..update(updates))._build();

  _$CreateDomainResponse._(
      {required this.domainName, this.expiryDate, this.status})
      : super._();
  @override
  CreateDomainResponse rebuild(
          void Function(CreateDomainResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CreateDomainResponseBuilder toBuilder() =>
      CreateDomainResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CreateDomainResponse &&
        domainName == other.domainName &&
        expiryDate == other.expiryDate &&
        status == other.status;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, domainName.hashCode);
    _$hash = $jc(_$hash, expiryDate.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CreateDomainResponse')
          ..add('domainName', domainName)
          ..add('expiryDate', expiryDate)
          ..add('status', status))
        .toString();
  }
}

class CreateDomainResponseBuilder
    implements Builder<CreateDomainResponse, CreateDomainResponseBuilder> {
  _$CreateDomainResponse? _$v;

  String? _domainName;
  String? get domainName => _$this._domainName;
  set domainName(String? domainName) => _$this._domainName = domainName;

  DateTime? _expiryDate;
  DateTime? get expiryDate => _$this._expiryDate;
  set expiryDate(DateTime? expiryDate) => _$this._expiryDate = expiryDate;

  SetBuilder<DomainStatus>? _status;
  SetBuilder<DomainStatus> get status =>
      _$this._status ??= SetBuilder<DomainStatus>();
  set status(SetBuilder<DomainStatus>? status) => _$this._status = status;

  CreateDomainResponseBuilder() {
    CreateDomainResponse._defaults(this);
  }

  CreateDomainResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _domainName = $v.domainName;
      _expiryDate = $v.expiryDate;
      _status = $v.status?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CreateDomainResponse other) {
    _$v = other as _$CreateDomainResponse;
  }

  @override
  void update(void Function(CreateDomainResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CreateDomainResponse build() => _build();

  _$CreateDomainResponse _build() {
    _$CreateDomainResponse _$result;
    try {
      _$result = _$v ??
          _$CreateDomainResponse._(
            domainName: BuiltValueNullFieldError.checkNotNull(
                domainName, r'CreateDomainResponse', 'domainName'),
            expiryDate: expiryDate,
            status: _status?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'status';
        _status?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'CreateDomainResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
