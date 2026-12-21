//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'billable_action.g.dart';

class BillableAction extends EnumClass {

  @BuiltValueEnumConst(wireName: r'CREATE')
  static const BillableAction create = _$create;
  @BuiltValueEnumConst(wireName: r'TRANSFER')
  static const BillableAction transfer = _$transfer;
  @BuiltValueEnumConst(wireName: r'RENEW')
  static const BillableAction renew = _$renew;
  @BuiltValueEnumConst(wireName: r'RESTORE')
  static const BillableAction restore = _$restore;
  @BuiltValueEnumConst(wireName: r'TRANSFER_RESTORE')
  static const BillableAction transferRestore = _$transferRestore;
  @BuiltValueEnumConst(wireName: r'UPDATE')
  static const BillableAction update = _$update;
  @BuiltValueEnumConst(wireName: r'REGISTRANT_CHANGE')
  static const BillableAction registrantChange = _$registrantChange;
  @BuiltValueEnumConst(wireName: r'PRIVACY_PROTECT')
  static const BillableAction privacyProtect = _$privacyProtect;
  @BuiltValueEnumConst(wireName: r'LOCAL_CONTACT')
  static const BillableAction localContact = _$localContact;
  @BuiltValueEnumConst(wireName: r'NEGATIVE_MARKUP')
  static const BillableAction negativeMarkup = _$negativeMarkup;
  @BuiltValueEnumConst(wireName: r'REQUEST')
  static const BillableAction request = _$request;
  @BuiltValueEnumConst(wireName: r'EXTRA_WILDCARD')
  static const BillableAction extraWildcard = _$extraWildcard;
  @BuiltValueEnumConst(wireName: r'EXTRA_DOMAIN')
  static const BillableAction extraDomain = _$extraDomain;
  @BuiltValueEnumConst(wireName: r'REGISTRY_LOCK')
  static const BillableAction registryLock = _$registryLock;
  @BuiltValueEnumConst(wireName: r'EXTRA_USER')
  static const BillableAction extraUser = _$extraUser;
  @BuiltValueEnumConst(wireName: r'EXTRA_BRAND')
  static const BillableAction extraBrand = _$extraBrand;
  @BuiltValueEnumConst(wireName: r'EXTRA_RECORDS')
  static const BillableAction extraRecords = _$extraRecords;
  @BuiltValueEnumConst(wireName: r'ROUNDING_REMAINDER')
  static const BillableAction roundingRemainder = _$roundingRemainder;
  @BuiltValueEnumConst(wireName: r'DOMAIN')
  static const BillableAction domain = _$domain;
  @BuiltValueEnumConst(wireName: r'WILDCARD')
  static const BillableAction wildcard = _$wildcard;
  /// A value this client does not know: the api added it after this client was made. It
  /// cannot be sent: a request that holds it is refused before it goes out.
  @BuiltValueEnumConst(wireName: r'unrecognized', fallback: true)
  static const BillableAction unrecognized = _$unrecognized;

  static Serializer<BillableAction> get serializer => _$billableActionSerializer;

  const BillableAction._(super.name);

  static BuiltSet<BillableAction> get values => _$values;
  static BillableAction valueOf(String name) => _$valueOf(name);
}

