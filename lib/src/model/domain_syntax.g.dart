// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'domain_syntax.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DomainSyntax extends DomainSyntax {
  @override
  final int minLength;
  @override
  final int maxLength;
  @override
  final IdnType? idnType;
  @override
  final String? allowedCharacters;
  @override
  final BuiltMap<String, LanguageCode>? languageCodes;
  @override
  final bool idnSupport;

  factory _$DomainSyntax([void Function(DomainSyntaxBuilder)? updates]) =>
      (DomainSyntaxBuilder()..update(updates))._build();

  _$DomainSyntax._(
      {required this.minLength,
      required this.maxLength,
      this.idnType,
      this.allowedCharacters,
      this.languageCodes,
      required this.idnSupport})
      : super._();
  @override
  DomainSyntax rebuild(void Function(DomainSyntaxBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DomainSyntaxBuilder toBuilder() => DomainSyntaxBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DomainSyntax &&
        minLength == other.minLength &&
        maxLength == other.maxLength &&
        idnType == other.idnType &&
        allowedCharacters == other.allowedCharacters &&
        languageCodes == other.languageCodes &&
        idnSupport == other.idnSupport;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, minLength.hashCode);
    _$hash = $jc(_$hash, maxLength.hashCode);
    _$hash = $jc(_$hash, idnType.hashCode);
    _$hash = $jc(_$hash, allowedCharacters.hashCode);
    _$hash = $jc(_$hash, languageCodes.hashCode);
    _$hash = $jc(_$hash, idnSupport.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DomainSyntax')
          ..add('minLength', minLength)
          ..add('maxLength', maxLength)
          ..add('idnType', idnType)
          ..add('allowedCharacters', allowedCharacters)
          ..add('languageCodes', languageCodes)
          ..add('idnSupport', idnSupport))
        .toString();
  }
}

class DomainSyntaxBuilder
    implements Builder<DomainSyntax, DomainSyntaxBuilder> {
  _$DomainSyntax? _$v;

  int? _minLength;
  int? get minLength => _$this._minLength;
  set minLength(int? minLength) => _$this._minLength = minLength;

  int? _maxLength;
  int? get maxLength => _$this._maxLength;
  set maxLength(int? maxLength) => _$this._maxLength = maxLength;

  IdnType? _idnType;
  IdnType? get idnType => _$this._idnType;
  set idnType(IdnType? idnType) => _$this._idnType = idnType;

  String? _allowedCharacters;
  String? get allowedCharacters => _$this._allowedCharacters;
  set allowedCharacters(String? allowedCharacters) =>
      _$this._allowedCharacters = allowedCharacters;

  MapBuilder<String, LanguageCode>? _languageCodes;
  MapBuilder<String, LanguageCode> get languageCodes =>
      _$this._languageCodes ??= MapBuilder<String, LanguageCode>();
  set languageCodes(MapBuilder<String, LanguageCode>? languageCodes) =>
      _$this._languageCodes = languageCodes;

  bool? _idnSupport;
  bool? get idnSupport => _$this._idnSupport;
  set idnSupport(bool? idnSupport) => _$this._idnSupport = idnSupport;

  DomainSyntaxBuilder() {
    DomainSyntax._defaults(this);
  }

  DomainSyntaxBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _minLength = $v.minLength;
      _maxLength = $v.maxLength;
      _idnType = $v.idnType;
      _allowedCharacters = $v.allowedCharacters;
      _languageCodes = $v.languageCodes?.toBuilder();
      _idnSupport = $v.idnSupport;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DomainSyntax other) {
    _$v = other as _$DomainSyntax;
  }

  @override
  void update(void Function(DomainSyntaxBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DomainSyntax build() => _build();

  _$DomainSyntax _build() {
    _$DomainSyntax _$result;
    try {
      _$result = _$v ??
          _$DomainSyntax._(
            minLength: BuiltValueNullFieldError.checkNotNull(
                minLength, r'DomainSyntax', 'minLength'),
            maxLength: BuiltValueNullFieldError.checkNotNull(
                maxLength, r'DomainSyntax', 'maxLength'),
            idnType: idnType,
            allowedCharacters: allowedCharacters,
            languageCodes: _languageCodes?.build(),
            idnSupport: BuiltValueNullFieldError.checkNotNull(
                idnSupport, r'DomainSyntax', 'idnSupport'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'languageCodes';
        _languageCodes?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'DomainSyntax', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
