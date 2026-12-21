//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'privacy_protect_setting.g.dart';

class PrivacyProtectSetting extends EnumClass {

  @BuiltValueEnumConst(wireName: r'DISABLED')
  static const PrivacyProtectSetting disabled = _$disabled;
  @BuiltValueEnumConst(wireName: r'WHEN_FREE')
  static const PrivacyProtectSetting whenFree = _$whenFree;
  @BuiltValueEnumConst(wireName: r'ENABLED')
  static const PrivacyProtectSetting enabled = _$enabled;
  /// A value this client does not know: the api added it after this client was made. It
  /// cannot be sent: a request that holds it is refused before it goes out.
  @BuiltValueEnumConst(wireName: r'unrecognized', fallback: true)
  static const PrivacyProtectSetting unrecognized = _$unrecognized;

  static Serializer<PrivacyProtectSetting> get serializer => _$privacyProtectSettingSerializer;

  const PrivacyProtectSetting._(super.name);

  static BuiltSet<PrivacyProtectSetting> get values => _$values;
  static PrivacyProtectSetting valueOf(String name) => _$valueOf(name);
}

