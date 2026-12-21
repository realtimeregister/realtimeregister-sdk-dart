//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'provider_notification_object_type.g.dart';

/// The type of the object
class ProviderNotificationObjectType extends EnumClass {

  @BuiltValueEnumConst(wireName: r'domain')
  static const ProviderNotificationObjectType domain = _$domain;
  @BuiltValueEnumConst(wireName: r'host')
  static const ProviderNotificationObjectType host = _$host;
  @BuiltValueEnumConst(wireName: r'contact at registry')
  static const ProviderNotificationObjectType contactAtRegistry = _$contactAtRegistry;
  /// A value this client does not know: the api added it after this client was made. It
  /// cannot be sent: a request that holds it is refused before it goes out.
  @BuiltValueEnumConst(wireName: r'unrecognized', fallback: true)
  static const ProviderNotificationObjectType unrecognized = _$unrecognized;

  static Serializer<ProviderNotificationObjectType> get serializer => _$providerNotificationObjectTypeSerializer;

  const ProviderNotificationObjectType._(super.name);

  static BuiltSet<ProviderNotificationObjectType> get values => _$values;
  static ProviderNotificationObjectType valueOf(String name) => _$valueOf(name);
}

