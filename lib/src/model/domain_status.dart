//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'domain_status.g.dart';

/// The domain status:
/// * `OK` - Ok
/// * `INACTIVE` - Inactive
/// * `PENDING_TRANSFER` - Pending transfer
/// * `PENDING_RENEW` - Pending renew
/// * `PENDING_UPDATE` - Pending update
/// * `DELETE_REQUESTED` - Delete requested
/// * `PENDING_DELETE` - Pending delete
/// * `ADD_PERIOD` - Add period
/// * `RENEW_PERIOD` - Renew period
/// * `AUTO_RENEW_PERIOD` - Auto renew period
/// * `TRANSFER_PERIOD` - Transfer period
/// * `REDEMPTION_PERIOD` - Redemption period
/// * `PENDING_RESTORE` - Pending restore
/// * `CLIENT_HOLD` - Client hold
/// * `CLIENT_DELETE_PROHIBITED` - Client delete prohibited
/// * `CLIENT_UPDATE_PROHIBITED` - Client update prohibited
/// * `CLIENT_RENEW_PROHIBITED` - Client renew prohibited
/// * `CLIENT_TRANSFER_PROHIBITED` - Client transfer prohibited
/// * `REGISTRAR_HOLD` - Registrar hold
/// * `REGISTRAR_DELETE_PROHIBITED` - Registrar delete prohibited
/// * `REGISTRAR_UPDATE_PROHIBITED` - Registrar update prohibited
/// * `REGISTRAR_RENEW_PROHIBITED` - Registrar renew prohibited
/// * `REGISTRAR_TRANSFER_PROHIBITED` - Registrar transfer prohibited
/// * `SERVER_HOLD` - Server hold
/// * `SERVER_DELETE_PROHIBITED` - Server delete prohibited
/// * `SERVER_UPDATE_PROHIBITED` - Server update prohibited
/// * `SERVER_RENEW_PROHIBITED` - Server renew prohibited
/// * `SERVER_TRANSFER_PROHIBITED` - Server transfer prohibited
/// * `PENDING_VALIDATION` - Domain pending registrant validation
/// * `PRIVACY_PROTECT_PROHIBITED` - Privacy protect prohibited
/// * `EXPIRED` - Domain has expired
/// * `IRTPC_TRANSFER_PROHIBITED` - Transfer prohibited due to IRTP-C
class DomainStatus extends EnumClass {

  @BuiltValueEnumConst(wireName: r'OK')
  static const DomainStatus ok = _$ok;
  @BuiltValueEnumConst(wireName: r'INACTIVE')
  static const DomainStatus inactive = _$inactive;
  @BuiltValueEnumConst(wireName: r'PENDING_TRANSFER')
  static const DomainStatus pendingTransfer = _$pendingTransfer;
  @BuiltValueEnumConst(wireName: r'CLIENT_TRANSFER_PROHIBITED')
  static const DomainStatus clientTransferProhibited = _$clientTransferProhibited;
  @BuiltValueEnumConst(wireName: r'SERVER_TRANSFER_PROHIBITED')
  static const DomainStatus serverTransferProhibited = _$serverTransferProhibited;
  @BuiltValueEnumConst(wireName: r'REGISTRAR_TRANSFER_PROHIBITED')
  static const DomainStatus registrarTransferProhibited = _$registrarTransferProhibited;
  @BuiltValueEnumConst(wireName: r'PENDING_RENEW')
  static const DomainStatus pendingRenew = _$pendingRenew;
  @BuiltValueEnumConst(wireName: r'CLIENT_RENEW_PROHIBITED')
  static const DomainStatus clientRenewProhibited = _$clientRenewProhibited;
  @BuiltValueEnumConst(wireName: r'SERVER_RENEW_PROHIBITED')
  static const DomainStatus serverRenewProhibited = _$serverRenewProhibited;
  @BuiltValueEnumConst(wireName: r'REGISTRAR_RENEW_PROHIBITED')
  static const DomainStatus registrarRenewProhibited = _$registrarRenewProhibited;
  @BuiltValueEnumConst(wireName: r'PENDING_UPDATE')
  static const DomainStatus pendingUpdate = _$pendingUpdate;
  @BuiltValueEnumConst(wireName: r'CLIENT_UPDATE_PROHIBITED')
  static const DomainStatus clientUpdateProhibited = _$clientUpdateProhibited;
  @BuiltValueEnumConst(wireName: r'SERVER_UPDATE_PROHIBITED')
  static const DomainStatus serverUpdateProhibited = _$serverUpdateProhibited;
  @BuiltValueEnumConst(wireName: r'REGISTRAR_UPDATE_PROHIBITED')
  static const DomainStatus registrarUpdateProhibited = _$registrarUpdateProhibited;
  @BuiltValueEnumConst(wireName: r'CLIENT_HOLD')
  static const DomainStatus clientHold = _$clientHold;
  @BuiltValueEnumConst(wireName: r'SERVER_HOLD')
  static const DomainStatus serverHold = _$serverHold;
  @BuiltValueEnumConst(wireName: r'REGISTRAR_HOLD')
  static const DomainStatus registrarHold = _$registrarHold;
  @BuiltValueEnumConst(wireName: r'DELETE_REQUESTED')
  static const DomainStatus deleteRequested = _$deleteRequested;
  @BuiltValueEnumConst(wireName: r'ADD_PERIOD')
  static const DomainStatus addPeriod = _$addPeriod;
  @BuiltValueEnumConst(wireName: r'AUTO_RENEW_PERIOD')
  static const DomainStatus autoRenewPeriod = _$autoRenewPeriod;
  @BuiltValueEnumConst(wireName: r'RENEW_PERIOD')
  static const DomainStatus renewPeriod = _$renewPeriod;
  @BuiltValueEnumConst(wireName: r'TRANSFER_PERIOD')
  static const DomainStatus transferPeriod = _$transferPeriod;
  @BuiltValueEnumConst(wireName: r'REDEMPTION_PERIOD')
  static const DomainStatus redemptionPeriod = _$redemptionPeriod;
  @BuiltValueEnumConst(wireName: r'PENDING_RESTORE')
  static const DomainStatus pendingRestore = _$pendingRestore;
  @BuiltValueEnumConst(wireName: r'PENDING_DELETE')
  static const DomainStatus pendingDelete = _$pendingDelete;
  @BuiltValueEnumConst(wireName: r'CLIENT_DELETE_PROHIBITED')
  static const DomainStatus clientDeleteProhibited = _$clientDeleteProhibited;
  @BuiltValueEnumConst(wireName: r'SERVER_DELETE_PROHIBITED')
  static const DomainStatus serverDeleteProhibited = _$serverDeleteProhibited;
  @BuiltValueEnumConst(wireName: r'REGISTRAR_DELETE_PROHIBITED')
  static const DomainStatus registrarDeleteProhibited = _$registrarDeleteProhibited;
  @BuiltValueEnumConst(wireName: r'PENDING_VALIDATION')
  static const DomainStatus pendingValidation = _$pendingValidation;
  @BuiltValueEnumConst(wireName: r'PRIVACY_PROTECT_PROHIBITED')
  static const DomainStatus privacyProtectProhibited = _$privacyProtectProhibited;
  @BuiltValueEnumConst(wireName: r'EXPIRED')
  static const DomainStatus expired = _$expired;
  @BuiltValueEnumConst(wireName: r'IRTPC_TRANSFER_PROHIBITED')
  static const DomainStatus irtpcTransferProhibited = _$irtpcTransferProhibited;
  /// A value this client does not know: the api added it after this client was made. It
  /// cannot be sent: a request that holds it is refused before it goes out.
  @BuiltValueEnumConst(wireName: r'unrecognized', fallback: true)
  static const DomainStatus unrecognized = _$unrecognized;

  static Serializer<DomainStatus> get serializer => _$domainStatusSerializer;

  const DomainStatus._(super.name);

  static BuiltSet<DomainStatus> get values => _$values;
  static DomainStatus valueOf(String name) => _$valueOf(name);
}

