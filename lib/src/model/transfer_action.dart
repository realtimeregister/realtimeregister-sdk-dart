//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'transfer_action.g.dart';

class TransferAction extends EnumClass {

  @BuiltValueEnumConst(wireName: r'approve')
  static const TransferAction approve = _$approve;
  @BuiltValueEnumConst(wireName: r'reject')
  static const TransferAction reject = _$reject;
  /// A value this client does not know: the api added it after this client was made. It
  /// cannot be sent: a request that holds it is refused before it goes out.
  @BuiltValueEnumConst(wireName: r'unrecognized', fallback: true)
  static const TransferAction unrecognized = _$unrecognized;

  static Serializer<TransferAction> get serializer => _$transferActionSerializer;

  const TransferAction._(super.name);

  static BuiltSet<TransferAction> get values => _$values;
  static TransferAction valueOf(String name) => _$valueOf(name);
}

