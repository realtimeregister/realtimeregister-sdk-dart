// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'resend_certificate_request_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ResendCertificateRequestCommand
    extends ResendCertificateRequestCommand {
  @override
  final BuiltSet<CertificateDcv> dcv;

  factory _$ResendCertificateRequestCommand(
          [void Function(ResendCertificateRequestCommandBuilder)? updates]) =>
      (ResendCertificateRequestCommandBuilder()..update(updates))._build();

  _$ResendCertificateRequestCommand._({required this.dcv}) : super._();
  @override
  ResendCertificateRequestCommand rebuild(
          void Function(ResendCertificateRequestCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ResendCertificateRequestCommandBuilder toBuilder() =>
      ResendCertificateRequestCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ResendCertificateRequestCommand && dcv == other.dcv;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, dcv.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ResendCertificateRequestCommand')
          ..add('dcv', dcv))
        .toString();
  }
}

class ResendCertificateRequestCommandBuilder
    implements
        Builder<ResendCertificateRequestCommand,
            ResendCertificateRequestCommandBuilder> {
  _$ResendCertificateRequestCommand? _$v;

  SetBuilder<CertificateDcv>? _dcv;
  SetBuilder<CertificateDcv> get dcv =>
      _$this._dcv ??= SetBuilder<CertificateDcv>();
  set dcv(SetBuilder<CertificateDcv>? dcv) => _$this._dcv = dcv;

  ResendCertificateRequestCommandBuilder() {
    ResendCertificateRequestCommand._defaults(this);
  }

  ResendCertificateRequestCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _dcv = $v.dcv.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ResendCertificateRequestCommand other) {
    _$v = other as _$ResendCertificateRequestCommand;
  }

  @override
  void update(void Function(ResendCertificateRequestCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ResendCertificateRequestCommand build() => _build();

  _$ResendCertificateRequestCommand _build() {
    _$ResendCertificateRequestCommand _$result;
    try {
      _$result = _$v ??
          _$ResendCertificateRequestCommand._(
            dcv: dcv.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'dcv';
        dcv.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ResendCertificateRequestCommand', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
