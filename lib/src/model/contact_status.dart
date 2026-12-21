//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'contact_status.g.dart';

/// Status of a contact.
class ContactStatus extends EnumClass {

  @BuiltValueEnumConst(wireName: r'OK')
  static const ContactStatus ok = _$ok;
  @BuiltValueEnumConst(wireName: r'PENDING_TRANSFER')
  static const ContactStatus pendingTransfer = _$pendingTransfer;
  @BuiltValueEnumConst(wireName: r'CLIENT_TRANSFER_PROHIBITED')
  static const ContactStatus clientTransferProhibited = _$clientTransferProhibited;
  @BuiltValueEnumConst(wireName: r'SERVER_TRANSFER_PROHIBITED')
  static const ContactStatus serverTransferProhibited = _$serverTransferProhibited;
  @BuiltValueEnumConst(wireName: r'PENDING_UPDATE')
  static const ContactStatus pendingUpdate = _$pendingUpdate;
  @BuiltValueEnumConst(wireName: r'CLIENT_UPDATE_PROHIBITED')
  static const ContactStatus clientUpdateProhibited = _$clientUpdateProhibited;
  @BuiltValueEnumConst(wireName: r'SERVER_UPDATE_PROHIBITED')
  static const ContactStatus serverUpdateProhibited = _$serverUpdateProhibited;
  @BuiltValueEnumConst(wireName: r'PENDING_DELETE')
  static const ContactStatus pendingDelete = _$pendingDelete;
  @BuiltValueEnumConst(wireName: r'CLIENT_DELETE_PROHIBITED')
  static const ContactStatus clientDeleteProhibited = _$clientDeleteProhibited;
  @BuiltValueEnumConst(wireName: r'SERVER_DELETE_PROHIBITED')
  static const ContactStatus serverDeleteProhibited = _$serverDeleteProhibited;
  @BuiltValueEnumConst(wireName: r'PENDING_CREATE')
  static const ContactStatus pendingCreate = _$pendingCreate;
  @BuiltValueEnumConst(wireName: r'LINKED')
  static const ContactStatus linked = _$linked;
  /// A value this client does not know: the api added it after this client was made. It
  /// cannot be sent: a request that holds it is refused before it goes out.
  @BuiltValueEnumConst(wireName: r'unrecognized', fallback: true)
  static const ContactStatus unrecognized = _$unrecognized;

  static Serializer<ContactStatus> get serializer => _$contactStatusSerializer;

  const ContactStatus._(super.name);

  static BuiltSet<ContactStatus> get values => _$values;
  static ContactStatus valueOf(String name) => _$valueOf(name);
}

