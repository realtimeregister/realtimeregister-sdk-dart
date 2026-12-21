//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'host_status.g.dart';

/// Status of a host.
class HostStatus extends EnumClass {

  @BuiltValueEnumConst(wireName: r'OK')
  static const HostStatus ok = _$ok;
  @BuiltValueEnumConst(wireName: r'INACTIVE')
  static const HostStatus inactive = _$inactive;
  @BuiltValueEnumConst(wireName: r'LINKED')
  static const HostStatus linked = _$linked;
  @BuiltValueEnumConst(wireName: r'PENDING_CREATE')
  static const HostStatus pendingCreate = _$pendingCreate;
  @BuiltValueEnumConst(wireName: r'PENDING_TRANSFER')
  static const HostStatus pendingTransfer = _$pendingTransfer;
  @BuiltValueEnumConst(wireName: r'PENDING_UPDATE')
  static const HostStatus pendingUpdate = _$pendingUpdate;
  @BuiltValueEnumConst(wireName: r'CLIENT_UPDATE_PROHIBITED')
  static const HostStatus clientUpdateProhibited = _$clientUpdateProhibited;
  @BuiltValueEnumConst(wireName: r'SERVER_UPDATE_PROHIBITED')
  static const HostStatus serverUpdateProhibited = _$serverUpdateProhibited;
  @BuiltValueEnumConst(wireName: r'PENDING_DELETE')
  static const HostStatus pendingDelete = _$pendingDelete;
  @BuiltValueEnumConst(wireName: r'CLIENT_DELETE_PROHIBITED')
  static const HostStatus clientDeleteProhibited = _$clientDeleteProhibited;
  @BuiltValueEnumConst(wireName: r'SERVER_DELETE_PROHIBITED')
  static const HostStatus serverDeleteProhibited = _$serverDeleteProhibited;
  /// A value this client does not know: the api added it after this client was made. It
  /// cannot be sent: a request that holds it is refused before it goes out.
  @BuiltValueEnumConst(wireName: r'unrecognized', fallback: true)
  static const HostStatus unrecognized = _$unrecognized;

  static Serializer<HostStatus> get serializer => _$hostStatusSerializer;

  const HostStatus._(super.name);

  static BuiltSet<HostStatus> get values => _$values;
  static HostStatus valueOf(String name) => _$valueOf(name);
}

