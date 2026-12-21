// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'privacy_protect_setting.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const PrivacyProtectSetting _$disabled =
    const PrivacyProtectSetting._('disabled');
const PrivacyProtectSetting _$whenFree =
    const PrivacyProtectSetting._('whenFree');
const PrivacyProtectSetting _$enabled =
    const PrivacyProtectSetting._('enabled');
const PrivacyProtectSetting _$unrecognized =
    const PrivacyProtectSetting._('unrecognized');

PrivacyProtectSetting _$valueOf(String name) {
  switch (name) {
    case 'disabled':
      return _$disabled;
    case 'whenFree':
      return _$whenFree;
    case 'enabled':
      return _$enabled;
    case 'unrecognized':
      return _$unrecognized;
    default:
      return _$unrecognized;
  }
}

final BuiltSet<PrivacyProtectSetting> _$values =
    BuiltSet<PrivacyProtectSetting>(const <PrivacyProtectSetting>[
  _$disabled,
  _$whenFree,
  _$enabled,
  _$unrecognized,
]);

Serializer<PrivacyProtectSetting> _$privacyProtectSettingSerializer =
    _$PrivacyProtectSettingSerializer();

class _$PrivacyProtectSettingSerializer
    implements PrimitiveSerializer<PrivacyProtectSetting> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'disabled': 'DISABLED',
    'whenFree': 'WHEN_FREE',
    'enabled': 'ENABLED',
    'unrecognized': 'unrecognized',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'DISABLED': 'disabled',
    'WHEN_FREE': 'whenFree',
    'ENABLED': 'enabled',
    'unrecognized': 'unrecognized',
  };

  @override
  final Iterable<Type> types = const <Type>[PrivacyProtectSetting];
  @override
  final String wireName = 'PrivacyProtectSetting';

  @override
  Object serialize(Serializers serializers, PrivacyProtectSetting object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  PrivacyProtectSetting deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      PrivacyProtectSetting.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
