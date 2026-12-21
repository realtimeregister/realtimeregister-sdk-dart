// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'import_certificate_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ImportCertificateCommand extends ImportCertificateCommand {
  @override
  final String? customer;
  @override
  final String certificate;
  @override
  final String? csr;
  @override
  final String? coc;
  @override
  final String? domainName;

  factory _$ImportCertificateCommand(
          [void Function(ImportCertificateCommandBuilder)? updates]) =>
      (ImportCertificateCommandBuilder()..update(updates))._build();

  _$ImportCertificateCommand._(
      {this.customer,
      required this.certificate,
      this.csr,
      this.coc,
      this.domainName})
      : super._();
  @override
  ImportCertificateCommand rebuild(
          void Function(ImportCertificateCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ImportCertificateCommandBuilder toBuilder() =>
      ImportCertificateCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ImportCertificateCommand &&
        customer == other.customer &&
        certificate == other.certificate &&
        csr == other.csr &&
        coc == other.coc &&
        domainName == other.domainName;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, customer.hashCode);
    _$hash = $jc(_$hash, certificate.hashCode);
    _$hash = $jc(_$hash, csr.hashCode);
    _$hash = $jc(_$hash, coc.hashCode);
    _$hash = $jc(_$hash, domainName.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ImportCertificateCommand')
          ..add('customer', customer)
          ..add('certificate', certificate)
          ..add('csr', csr)
          ..add('coc', coc)
          ..add('domainName', domainName))
        .toString();
  }
}

class ImportCertificateCommandBuilder
    implements
        Builder<ImportCertificateCommand, ImportCertificateCommandBuilder> {
  _$ImportCertificateCommand? _$v;

  String? _customer;
  String? get customer => _$this._customer;
  set customer(String? customer) => _$this._customer = customer;

  String? _certificate;
  String? get certificate => _$this._certificate;
  set certificate(String? certificate) => _$this._certificate = certificate;

  String? _csr;
  String? get csr => _$this._csr;
  set csr(String? csr) => _$this._csr = csr;

  String? _coc;
  String? get coc => _$this._coc;
  set coc(String? coc) => _$this._coc = coc;

  String? _domainName;
  String? get domainName => _$this._domainName;
  set domainName(String? domainName) => _$this._domainName = domainName;

  ImportCertificateCommandBuilder() {
    ImportCertificateCommand._defaults(this);
  }

  ImportCertificateCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _customer = $v.customer;
      _certificate = $v.certificate;
      _csr = $v.csr;
      _coc = $v.coc;
      _domainName = $v.domainName;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ImportCertificateCommand other) {
    _$v = other as _$ImportCertificateCommand;
  }

  @override
  void update(void Function(ImportCertificateCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ImportCertificateCommand build() => _build();

  _$ImportCertificateCommand _build() {
    final _$result = _$v ??
        _$ImportCertificateCommand._(
          customer: customer,
          certificate: BuiltValueNullFieldError.checkNotNull(
              certificate, r'ImportCertificateCommand', 'certificate'),
          csr: csr,
          coc: coc,
          domainName: domainName,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
