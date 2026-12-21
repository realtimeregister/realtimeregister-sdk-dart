// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'send_subscriber_agreement_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SendSubscriberAgreementCommand extends SendSubscriberAgreementCommand {
  @override
  final String email;
  @override
  final String? language;

  factory _$SendSubscriberAgreementCommand(
          [void Function(SendSubscriberAgreementCommandBuilder)? updates]) =>
      (SendSubscriberAgreementCommandBuilder()..update(updates))._build();

  _$SendSubscriberAgreementCommand._({required this.email, this.language})
      : super._();
  @override
  SendSubscriberAgreementCommand rebuild(
          void Function(SendSubscriberAgreementCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SendSubscriberAgreementCommandBuilder toBuilder() =>
      SendSubscriberAgreementCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SendSubscriberAgreementCommand &&
        email == other.email &&
        language == other.language;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, email.hashCode);
    _$hash = $jc(_$hash, language.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'SendSubscriberAgreementCommand')
          ..add('email', email)
          ..add('language', language))
        .toString();
  }
}

class SendSubscriberAgreementCommandBuilder
    implements
        Builder<SendSubscriberAgreementCommand,
            SendSubscriberAgreementCommandBuilder> {
  _$SendSubscriberAgreementCommand? _$v;

  String? _email;
  String? get email => _$this._email;
  set email(String? email) => _$this._email = email;

  String? _language;
  String? get language => _$this._language;
  set language(String? language) => _$this._language = language;

  SendSubscriberAgreementCommandBuilder() {
    SendSubscriberAgreementCommand._defaults(this);
  }

  SendSubscriberAgreementCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _email = $v.email;
      _language = $v.language;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SendSubscriberAgreementCommand other) {
    _$v = other as _$SendSubscriberAgreementCommand;
  }

  @override
  void update(void Function(SendSubscriberAgreementCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SendSubscriberAgreementCommand build() => _build();

  _$SendSubscriberAgreementCommand _build() {
    final _$result = _$v ??
        _$SendSubscriberAgreementCommand._(
          email: BuiltValueNullFieldError.checkNotNull(
              email, r'SendSubscriberAgreementCommand', 'email'),
          language: language,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
