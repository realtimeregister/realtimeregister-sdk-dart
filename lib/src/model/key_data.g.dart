// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'key_data.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$KeyData extends KeyData {
  @override
  final int flags;
  @override
  final int protocol;
  @override
  final int algorithm;
  @override
  final String publicKey;

  factory _$KeyData([void Function(KeyDataBuilder)? updates]) =>
      (KeyDataBuilder()..update(updates))._build();

  _$KeyData._(
      {required this.flags,
      required this.protocol,
      required this.algorithm,
      required this.publicKey})
      : super._();
  @override
  KeyData rebuild(void Function(KeyDataBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  KeyDataBuilder toBuilder() => KeyDataBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is KeyData &&
        flags == other.flags &&
        protocol == other.protocol &&
        algorithm == other.algorithm &&
        publicKey == other.publicKey;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, flags.hashCode);
    _$hash = $jc(_$hash, protocol.hashCode);
    _$hash = $jc(_$hash, algorithm.hashCode);
    _$hash = $jc(_$hash, publicKey.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'KeyData')
          ..add('flags', flags)
          ..add('protocol', protocol)
          ..add('algorithm', algorithm)
          ..add('publicKey', publicKey))
        .toString();
  }
}

class KeyDataBuilder implements Builder<KeyData, KeyDataBuilder> {
  _$KeyData? _$v;

  int? _flags;
  int? get flags => _$this._flags;
  set flags(int? flags) => _$this._flags = flags;

  int? _protocol;
  int? get protocol => _$this._protocol;
  set protocol(int? protocol) => _$this._protocol = protocol;

  int? _algorithm;
  int? get algorithm => _$this._algorithm;
  set algorithm(int? algorithm) => _$this._algorithm = algorithm;

  String? _publicKey;
  String? get publicKey => _$this._publicKey;
  set publicKey(String? publicKey) => _$this._publicKey = publicKey;

  KeyDataBuilder() {
    KeyData._defaults(this);
  }

  KeyDataBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _flags = $v.flags;
      _protocol = $v.protocol;
      _algorithm = $v.algorithm;
      _publicKey = $v.publicKey;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(KeyData other) {
    _$v = other as _$KeyData;
  }

  @override
  void update(void Function(KeyDataBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  KeyData build() => _build();

  _$KeyData _build() {
    final _$result = _$v ??
        _$KeyData._(
          flags:
              BuiltValueNullFieldError.checkNotNull(flags, r'KeyData', 'flags'),
          protocol: BuiltValueNullFieldError.checkNotNull(
              protocol, r'KeyData', 'protocol'),
          algorithm: BuiltValueNullFieldError.checkNotNull(
              algorithm, r'KeyData', 'algorithm'),
          publicKey: BuiltValueNullFieldError.checkNotNull(
              publicKey, r'KeyData', 'publicKey'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
