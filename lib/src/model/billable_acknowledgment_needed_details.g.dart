// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'billable_acknowledgment_needed_details.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$BillableAcknowledgmentNeededDetails
    extends BillableAcknowledgmentNeededDetails {
  @override
  final Quote quote;
  @override
  final String type;
  @override
  final String message;

  factory _$BillableAcknowledgmentNeededDetails(
          [void Function(BillableAcknowledgmentNeededDetailsBuilder)?
              updates]) =>
      (BillableAcknowledgmentNeededDetailsBuilder()..update(updates))._build();

  _$BillableAcknowledgmentNeededDetails._(
      {required this.quote, required this.type, required this.message})
      : super._();
  @override
  BillableAcknowledgmentNeededDetails rebuild(
          void Function(BillableAcknowledgmentNeededDetailsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BillableAcknowledgmentNeededDetailsBuilder toBuilder() =>
      BillableAcknowledgmentNeededDetailsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BillableAcknowledgmentNeededDetails &&
        quote == other.quote &&
        type == other.type &&
        message == other.message;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, quote.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, message.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'BillableAcknowledgmentNeededDetails')
          ..add('quote', quote)
          ..add('type', type)
          ..add('message', message))
        .toString();
  }
}

class BillableAcknowledgmentNeededDetailsBuilder
    implements
        Builder<BillableAcknowledgmentNeededDetails,
            BillableAcknowledgmentNeededDetailsBuilder>,
        SrsErrorBuilder {
  _$BillableAcknowledgmentNeededDetails? _$v;

  QuoteBuilder? _quote;
  QuoteBuilder get quote => _$this._quote ??= QuoteBuilder();
  set quote(covariant QuoteBuilder? quote) => _$this._quote = quote;

  String? _type;
  String? get type => _$this._type;
  set type(covariant String? type) => _$this._type = type;

  String? _message;
  String? get message => _$this._message;
  set message(covariant String? message) => _$this._message = message;

  BillableAcknowledgmentNeededDetailsBuilder() {
    BillableAcknowledgmentNeededDetails._defaults(this);
  }

  BillableAcknowledgmentNeededDetailsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _quote = $v.quote.toBuilder();
      _type = $v.type;
      _message = $v.message;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant BillableAcknowledgmentNeededDetails other) {
    _$v = other as _$BillableAcknowledgmentNeededDetails;
  }

  @override
  void update(
      void Function(BillableAcknowledgmentNeededDetailsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BillableAcknowledgmentNeededDetails build() => _build();

  _$BillableAcknowledgmentNeededDetails _build() {
    _$BillableAcknowledgmentNeededDetails _$result;
    try {
      _$result = _$v ??
          _$BillableAcknowledgmentNeededDetails._(
            quote: quote.build(),
            type: BuiltValueNullFieldError.checkNotNull(
                type, r'BillableAcknowledgmentNeededDetails', 'type'),
            message: BuiltValueNullFieldError.checkNotNull(
                message, r'BillableAcknowledgmentNeededDetails', 'message'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'quote';
        quote.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(r'BillableAcknowledgmentNeededDetails',
            _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
