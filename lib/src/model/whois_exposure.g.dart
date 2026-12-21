// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'whois_exposure.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const WhoisExposure _$none = const WhoisExposure._('none');
const WhoisExposure _$limited = const WhoisExposure._('limited');
const WhoisExposure _$full = const WhoisExposure._('full');
const WhoisExposure _$unknown = const WhoisExposure._('unknown');
const WhoisExposure _$unrecognized = const WhoisExposure._('unrecognized');

WhoisExposure _$valueOf(String name) {
  switch (name) {
    case 'none':
      return _$none;
    case 'limited':
      return _$limited;
    case 'full':
      return _$full;
    case 'unknown':
      return _$unknown;
    case 'unrecognized':
      return _$unrecognized;
    default:
      return _$unrecognized;
  }
}

final BuiltSet<WhoisExposure> _$values =
    BuiltSet<WhoisExposure>(const <WhoisExposure>[
  _$none,
  _$limited,
  _$full,
  _$unknown,
  _$unrecognized,
]);

Serializer<WhoisExposure> _$whoisExposureSerializer =
    _$WhoisExposureSerializer();

class _$WhoisExposureSerializer implements PrimitiveSerializer<WhoisExposure> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'none': 'NONE',
    'limited': 'LIMITED',
    'full': 'FULL',
    'unknown': 'UNKNOWN',
    'unrecognized': 'unrecognized',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'NONE': 'none',
    'LIMITED': 'limited',
    'FULL': 'full',
    'UNKNOWN': 'unknown',
    'unrecognized': 'unrecognized',
  };

  @override
  final Iterable<Type> types = const <Type>[WhoisExposure];
  @override
  final String wireName = 'WhoisExposure';

  @override
  Object serialize(Serializers serializers, WhoisExposure object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  WhoisExposure deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      WhoisExposure.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
