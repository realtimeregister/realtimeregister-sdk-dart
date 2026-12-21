//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'registry_status.g.dart';

class RegistryStatus extends EnumClass {

  @BuiltValueEnumConst(wireName: r'CLIENT_APPROVED')
  static const RegistryStatus clientApproved = _$clientApproved;
  @BuiltValueEnumConst(wireName: r'CLIENT_CANCELLED')
  static const RegistryStatus clientCancelled = _$clientCancelled;
  @BuiltValueEnumConst(wireName: r'CLIENT_REJECTED')
  static const RegistryStatus clientRejected = _$clientRejected;
  @BuiltValueEnumConst(wireName: r'SERVER_REJECTED')
  static const RegistryStatus serverRejected = _$serverRejected;
  @BuiltValueEnumConst(wireName: r'PENDING')
  static const RegistryStatus pending = _$pending;
  @BuiltValueEnumConst(wireName: r'SERVER_APPROVED')
  static const RegistryStatus serverApproved = _$serverApproved;
  @BuiltValueEnumConst(wireName: r'SERVER_CANCELLED')
  static const RegistryStatus serverCancelled = _$serverCancelled;
  @BuiltValueEnumConst(wireName: r'APPROVAL_REQUIRED')
  static const RegistryStatus approvalRequired = _$approvalRequired;
  @BuiltValueEnumConst(wireName: r'APPROVAL_REQUESTED')
  static const RegistryStatus approvalRequested = _$approvalRequested;
  @BuiltValueEnumConst(wireName: r'COMPLETED')
  static const RegistryStatus completed = _$completed;
  @BuiltValueEnumConst(wireName: r'FAILED')
  static const RegistryStatus failed = _$failed;
  @BuiltValueEnumConst(wireName: r'CANCELLED')
  static const RegistryStatus cancelled = _$cancelled;
  @BuiltValueEnumConst(wireName: r'RESTORE_REPORT_REQUIRED')
  static const RegistryStatus restoreReportRequired = _$restoreReportRequired;
  /// A value this client does not know: the api added it after this client was made. It
  /// cannot be sent: a request that holds it is refused before it goes out.
  @BuiltValueEnumConst(wireName: r'unrecognized', fallback: true)
  static const RegistryStatus unrecognized = _$unrecognized;

  static Serializer<RegistryStatus> get serializer => _$registryStatusSerializer;

  const RegistryStatus._(super.name);

  static BuiltSet<RegistryStatus> get values => _$values;
  static RegistryStatus valueOf(String name) => _$valueOf(name);
}

