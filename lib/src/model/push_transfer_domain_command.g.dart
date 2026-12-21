// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'push_transfer_domain_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PushTransferDomainCommand extends PushTransferDomainCommand {
  @override
  final String recipient;

  factory _$PushTransferDomainCommand(
          [void Function(PushTransferDomainCommandBuilder)? updates]) =>
      (PushTransferDomainCommandBuilder()..update(updates))._build();

  _$PushTransferDomainCommand._({required this.recipient}) : super._();
  @override
  PushTransferDomainCommand rebuild(
          void Function(PushTransferDomainCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PushTransferDomainCommandBuilder toBuilder() =>
      PushTransferDomainCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PushTransferDomainCommand && recipient == other.recipient;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, recipient.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PushTransferDomainCommand')
          ..add('recipient', recipient))
        .toString();
  }
}

class PushTransferDomainCommandBuilder
    implements
        Builder<PushTransferDomainCommand, PushTransferDomainCommandBuilder> {
  _$PushTransferDomainCommand? _$v;

  String? _recipient;
  String? get recipient => _$this._recipient;
  set recipient(String? recipient) => _$this._recipient = recipient;

  PushTransferDomainCommandBuilder() {
    PushTransferDomainCommand._defaults(this);
  }

  PushTransferDomainCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _recipient = $v.recipient;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PushTransferDomainCommand other) {
    _$v = other as _$PushTransferDomainCommand;
  }

  @override
  void update(void Function(PushTransferDomainCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PushTransferDomainCommand build() => _build();

  _$PushTransferDomainCommand _build() {
    final _$result = _$v ??
        _$PushTransferDomainCommand._(
          recipient: BuiltValueNullFieldError.checkNotNull(
              recipient, r'PushTransferDomainCommand', 'recipient'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
