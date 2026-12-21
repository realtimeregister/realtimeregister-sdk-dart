//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'transfer_type.g.dart';

class TransferType extends EnumClass {

  @BuiltValueEnumConst(wireName: r'IN')
  static const TransferType in_ = _$in_;
  @BuiltValueEnumConst(wireName: r'IN_INTERNAL')
  static const TransferType inInternal = _$inInternal;
  @BuiltValueEnumConst(wireName: r'OUT')
  static const TransferType out = _$out;
  @BuiltValueEnumConst(wireName: r'OUT_INTERNAL')
  static const TransferType outInternal = _$outInternal;
  @BuiltValueEnumConst(wireName: r'OUT_PUSH')
  static const TransferType outPush = _$outPush;
  /// A value this client does not know: the api added it after this client was made. It
  /// cannot be sent: a request that holds it is refused before it goes out.
  @BuiltValueEnumConst(wireName: r'unrecognized', fallback: true)
  static const TransferType unrecognized = _$unrecognized;

  static Serializer<TransferType> get serializer => _$transferTypeSerializer;

  const TransferType._(super.name);

  static BuiltSet<TransferType> get values => _$values;
  static TransferType valueOf(String name) => _$valueOf(name);
}

