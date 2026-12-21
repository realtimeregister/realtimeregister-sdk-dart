// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparse_ssl_product.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SparseSslProduct extends SparseSslProduct {
  @override
  final String? product;
  @override
  final String? brand;
  @override
  final String? name;
  @override
  final SslValidationType? validationType;
  @override
  final CertificateType? certificateType;
  @override
  final int? warranty;
  @override
  final String? issueTime;
  @override
  final int? includedDomains;
  @override
  final int? maxDomains;
  @override
  final int? renewalWindow;
  @override
  final BuiltSet<SslProductFeature>? features;
  @override
  final BuiltSet<SslProductField>? requiredFields;
  @override
  final BuiltSet<SslProductField>? optionalFields;
  @override
  final BuiltSet<int>? periods;
  @override
  final BuiltSet<String>? renewFrom;

  factory _$SparseSslProduct(
          [void Function(SparseSslProductBuilder)? updates]) =>
      (SparseSslProductBuilder()..update(updates))._build();

  _$SparseSslProduct._(
      {this.product,
      this.brand,
      this.name,
      this.validationType,
      this.certificateType,
      this.warranty,
      this.issueTime,
      this.includedDomains,
      this.maxDomains,
      this.renewalWindow,
      this.features,
      this.requiredFields,
      this.optionalFields,
      this.periods,
      this.renewFrom})
      : super._();
  @override
  SparseSslProduct rebuild(void Function(SparseSslProductBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SparseSslProductBuilder toBuilder() =>
      SparseSslProductBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SparseSslProduct &&
        product == other.product &&
        brand == other.brand &&
        name == other.name &&
        validationType == other.validationType &&
        certificateType == other.certificateType &&
        warranty == other.warranty &&
        issueTime == other.issueTime &&
        includedDomains == other.includedDomains &&
        maxDomains == other.maxDomains &&
        renewalWindow == other.renewalWindow &&
        features == other.features &&
        requiredFields == other.requiredFields &&
        optionalFields == other.optionalFields &&
        periods == other.periods &&
        renewFrom == other.renewFrom;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, product.hashCode);
    _$hash = $jc(_$hash, brand.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, validationType.hashCode);
    _$hash = $jc(_$hash, certificateType.hashCode);
    _$hash = $jc(_$hash, warranty.hashCode);
    _$hash = $jc(_$hash, issueTime.hashCode);
    _$hash = $jc(_$hash, includedDomains.hashCode);
    _$hash = $jc(_$hash, maxDomains.hashCode);
    _$hash = $jc(_$hash, renewalWindow.hashCode);
    _$hash = $jc(_$hash, features.hashCode);
    _$hash = $jc(_$hash, requiredFields.hashCode);
    _$hash = $jc(_$hash, optionalFields.hashCode);
    _$hash = $jc(_$hash, periods.hashCode);
    _$hash = $jc(_$hash, renewFrom.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'SparseSslProduct')
          ..add('product', product)
          ..add('brand', brand)
          ..add('name', name)
          ..add('validationType', validationType)
          ..add('certificateType', certificateType)
          ..add('warranty', warranty)
          ..add('issueTime', issueTime)
          ..add('includedDomains', includedDomains)
          ..add('maxDomains', maxDomains)
          ..add('renewalWindow', renewalWindow)
          ..add('features', features)
          ..add('requiredFields', requiredFields)
          ..add('optionalFields', optionalFields)
          ..add('periods', periods)
          ..add('renewFrom', renewFrom))
        .toString();
  }
}

class SparseSslProductBuilder
    implements Builder<SparseSslProduct, SparseSslProductBuilder> {
  _$SparseSslProduct? _$v;

  String? _product;
  String? get product => _$this._product;
  set product(String? product) => _$this._product = product;

  String? _brand;
  String? get brand => _$this._brand;
  set brand(String? brand) => _$this._brand = brand;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  SslValidationType? _validationType;
  SslValidationType? get validationType => _$this._validationType;
  set validationType(SslValidationType? validationType) =>
      _$this._validationType = validationType;

  CertificateType? _certificateType;
  CertificateType? get certificateType => _$this._certificateType;
  set certificateType(CertificateType? certificateType) =>
      _$this._certificateType = certificateType;

  int? _warranty;
  int? get warranty => _$this._warranty;
  set warranty(int? warranty) => _$this._warranty = warranty;

  String? _issueTime;
  String? get issueTime => _$this._issueTime;
  set issueTime(String? issueTime) => _$this._issueTime = issueTime;

  int? _includedDomains;
  int? get includedDomains => _$this._includedDomains;
  set includedDomains(int? includedDomains) =>
      _$this._includedDomains = includedDomains;

  int? _maxDomains;
  int? get maxDomains => _$this._maxDomains;
  set maxDomains(int? maxDomains) => _$this._maxDomains = maxDomains;

  int? _renewalWindow;
  int? get renewalWindow => _$this._renewalWindow;
  set renewalWindow(int? renewalWindow) =>
      _$this._renewalWindow = renewalWindow;

  SetBuilder<SslProductFeature>? _features;
  SetBuilder<SslProductFeature> get features =>
      _$this._features ??= SetBuilder<SslProductFeature>();
  set features(SetBuilder<SslProductFeature>? features) =>
      _$this._features = features;

  SetBuilder<SslProductField>? _requiredFields;
  SetBuilder<SslProductField> get requiredFields =>
      _$this._requiredFields ??= SetBuilder<SslProductField>();
  set requiredFields(SetBuilder<SslProductField>? requiredFields) =>
      _$this._requiredFields = requiredFields;

  SetBuilder<SslProductField>? _optionalFields;
  SetBuilder<SslProductField> get optionalFields =>
      _$this._optionalFields ??= SetBuilder<SslProductField>();
  set optionalFields(SetBuilder<SslProductField>? optionalFields) =>
      _$this._optionalFields = optionalFields;

  SetBuilder<int>? _periods;
  SetBuilder<int> get periods => _$this._periods ??= SetBuilder<int>();
  set periods(SetBuilder<int>? periods) => _$this._periods = periods;

  SetBuilder<String>? _renewFrom;
  SetBuilder<String> get renewFrom =>
      _$this._renewFrom ??= SetBuilder<String>();
  set renewFrom(SetBuilder<String>? renewFrom) => _$this._renewFrom = renewFrom;

  SparseSslProductBuilder() {
    SparseSslProduct._defaults(this);
  }

  SparseSslProductBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _product = $v.product;
      _brand = $v.brand;
      _name = $v.name;
      _validationType = $v.validationType;
      _certificateType = $v.certificateType;
      _warranty = $v.warranty;
      _issueTime = $v.issueTime;
      _includedDomains = $v.includedDomains;
      _maxDomains = $v.maxDomains;
      _renewalWindow = $v.renewalWindow;
      _features = $v.features?.toBuilder();
      _requiredFields = $v.requiredFields?.toBuilder();
      _optionalFields = $v.optionalFields?.toBuilder();
      _periods = $v.periods?.toBuilder();
      _renewFrom = $v.renewFrom?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SparseSslProduct other) {
    _$v = other as _$SparseSslProduct;
  }

  @override
  void update(void Function(SparseSslProductBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SparseSslProduct build() => _build();

  _$SparseSslProduct _build() {
    _$SparseSslProduct _$result;
    try {
      _$result = _$v ??
          _$SparseSslProduct._(
            product: product,
            brand: brand,
            name: name,
            validationType: validationType,
            certificateType: certificateType,
            warranty: warranty,
            issueTime: issueTime,
            includedDomains: includedDomains,
            maxDomains: maxDomains,
            renewalWindow: renewalWindow,
            features: _features?.build(),
            requiredFields: _requiredFields?.build(),
            optionalFields: _optionalFields?.build(),
            periods: _periods?.build(),
            renewFrom: _renewFrom?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'features';
        _features?.build();
        _$failedField = 'requiredFields';
        _requiredFields?.build();
        _$failedField = 'optionalFields';
        _optionalFields?.build();
        _$failedField = 'periods';
        _periods?.build();
        _$failedField = 'renewFrom';
        _renewFrom?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'SparseSslProduct', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
