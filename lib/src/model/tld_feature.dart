//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'tld_feature.g.dart';

/// A feature supported for the TLD:
/// * `CREATE` - Create is supported for the TLD
/// * `RENEW` - Explicit renew is supported by the registry. For registries that do not support explicit renewal we allow domains to be renewed up to one month in advance of expiry.
/// * `TRANSFER` - Transfer is supported for the TLD
/// * `RESTORE` - Restore is supported for the TLD
/// * `UPDATE` - Update is supported for the TLD
/// * `PRIVACY_PROTECT` - Privacy protect is supported for the TLD
/// * `PUSH_TRANSFER` - Push transfer is supported for the TLD
/// * `LOCAL_CONTACT` - A local contact is available for the TLD
/// * `REGISTRY_LOCK` - Registry lock is supported for the TLD
/// * `DELETE` - Delete is supported for the TLD
class TldFeature extends EnumClass {

  @BuiltValueEnumConst(wireName: r'CREATE')
  static const TldFeature create = _$create;
  @BuiltValueEnumConst(wireName: r'RENEW')
  static const TldFeature renew = _$renew;
  @BuiltValueEnumConst(wireName: r'TRANSFER')
  static const TldFeature transfer = _$transfer;
  @BuiltValueEnumConst(wireName: r'RESTORE')
  static const TldFeature restore = _$restore;
  @BuiltValueEnumConst(wireName: r'UPDATE')
  static const TldFeature update = _$update;
  @BuiltValueEnumConst(wireName: r'PRIVACY_PROTECT')
  static const TldFeature privacyProtect = _$privacyProtect;
  @BuiltValueEnumConst(wireName: r'PUSH_TRANSFER')
  static const TldFeature pushTransfer = _$pushTransfer;
  @BuiltValueEnumConst(wireName: r'LOCAL_CONTACT')
  static const TldFeature localContact = _$localContact;
  @BuiltValueEnumConst(wireName: r'REGISTRY_LOCK')
  static const TldFeature registryLock = _$registryLock;
  @BuiltValueEnumConst(wireName: r'DELETE')
  static const TldFeature delete = _$delete;
  /// A value this client does not know: the api added it after this client was made. It
  /// cannot be sent: a request that holds it is refused before it goes out.
  @BuiltValueEnumConst(wireName: r'unrecognized', fallback: true)
  static const TldFeature unrecognized = _$unrecognized;

  static Serializer<TldFeature> get serializer => _$tldFeatureSerializer;

  const TldFeature._(super.name);

  static BuiltSet<TldFeature> get values => _$values;
  static TldFeature valueOf(String name) => _$valueOf(name);
}

