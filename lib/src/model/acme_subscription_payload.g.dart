// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'acme_subscription_payload.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AcmeSubscriptionPayload extends AcmeSubscriptionPayload {
  @override
  final int? id;
  @override
  final DateTime? expiryDate;
  @override
  final String? product;
  @override
  final BuiltList<String>? domains;

  factory _$AcmeSubscriptionPayload(
          [void Function(AcmeSubscriptionPayloadBuilder)? updates]) =>
      (AcmeSubscriptionPayloadBuilder()..update(updates))._build();

  _$AcmeSubscriptionPayload._(
      {this.id, this.expiryDate, this.product, this.domains})
      : super._();
  @override
  AcmeSubscriptionPayload rebuild(
          void Function(AcmeSubscriptionPayloadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AcmeSubscriptionPayloadBuilder toBuilder() =>
      AcmeSubscriptionPayloadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AcmeSubscriptionPayload &&
        id == other.id &&
        expiryDate == other.expiryDate &&
        product == other.product &&
        domains == other.domains;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, expiryDate.hashCode);
    _$hash = $jc(_$hash, product.hashCode);
    _$hash = $jc(_$hash, domains.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AcmeSubscriptionPayload')
          ..add('id', id)
          ..add('expiryDate', expiryDate)
          ..add('product', product)
          ..add('domains', domains))
        .toString();
  }
}

class AcmeSubscriptionPayloadBuilder
    implements
        Builder<AcmeSubscriptionPayload, AcmeSubscriptionPayloadBuilder> {
  _$AcmeSubscriptionPayload? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  DateTime? _expiryDate;
  DateTime? get expiryDate => _$this._expiryDate;
  set expiryDate(DateTime? expiryDate) => _$this._expiryDate = expiryDate;

  String? _product;
  String? get product => _$this._product;
  set product(String? product) => _$this._product = product;

  ListBuilder<String>? _domains;
  ListBuilder<String> get domains => _$this._domains ??= ListBuilder<String>();
  set domains(ListBuilder<String>? domains) => _$this._domains = domains;

  AcmeSubscriptionPayloadBuilder() {
    AcmeSubscriptionPayload._defaults(this);
  }

  AcmeSubscriptionPayloadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _expiryDate = $v.expiryDate;
      _product = $v.product;
      _domains = $v.domains?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AcmeSubscriptionPayload other) {
    _$v = other as _$AcmeSubscriptionPayload;
  }

  @override
  void update(void Function(AcmeSubscriptionPayloadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AcmeSubscriptionPayload build() => _build();

  _$AcmeSubscriptionPayload _build() {
    _$AcmeSubscriptionPayload _$result;
    try {
      _$result = _$v ??
          _$AcmeSubscriptionPayload._(
            id: id,
            expiryDate: expiryDate,
            product: product,
            domains: _domains?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'domains';
        _domains?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AcmeSubscriptionPayload', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
