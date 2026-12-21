//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'billable_acknowledgment_needed_details.g.dart';


/// This error is caused by a mechanism designed to prevent unintentional charges to your account, in certain cases we need explicit
/// consent to charges being made. Generally speaking actions you explicitly request and are commonly charged do not need consent,
/// implicit charges need consent. Within the response body a quote for the requested action is included.
///
/// Renew domain, automatic domain renewal and restore domain never need explicit consent, you have already consented to the charges
/// when the domain was created or transferred.
///
/// When needed you can further restrict yourself by adding billables that normally do not need consent with a quantity of zero (0),
/// when you do this and a billable of that type would need be charged it will trigger this error.
///
/// ***Requests using this mechanism***
/// | Request           | Actions without need for consent                 | Actions with need for consent                             |
/// |-------------------|--------------------------------------------------|-----------------------------------------------------------|
/// | Register domain   | CREATE (non-premium), RENEW, PRIVACY_PROTECT     | LOCAL_CONTACT, CREATE (premium)                           |
/// | Update domain     |                                                  | UPDATE, REGISTRANT_CHANGE, PRIVACY_PROTECT, LOCAL_CONTACT |
/// | Renew domain      | RENEW (non-premium)                              | RENEW (premium)                                           |
/// | Transfer domain   | TRANSFER (non-premium), RENEW, PRIVACY_PROTECT   | TRANSFER (premium), LOCAL_CONTACT, TRANSFER_RESTORE       |
@BuiltValue()
abstract class BillableAcknowledgmentNeededDetails implements SrsError, Built<BillableAcknowledgmentNeededDetails, BillableAcknowledgmentNeededDetailsBuilder> {
  /// The quote
  @BuiltValueField(wireName: r'quote')
  Quote get quote;

  BillableAcknowledgmentNeededDetails._();

  factory BillableAcknowledgmentNeededDetails([void Function(BillableAcknowledgmentNeededDetailsBuilder b)? updates]) = _$BillableAcknowledgmentNeededDetails;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BillableAcknowledgmentNeededDetailsBuilder b) => b..type=b.discriminatorValue;

  @BuiltValueSerializer(custom: true)
  static Serializer<BillableAcknowledgmentNeededDetails> get serializer => _$BillableAcknowledgmentNeededDetailsSerializer();

  /// [json] read as a BillableAcknowledgmentNeededDetails. Throws a [MissingPropertyException] when it lacks
  /// a property a BillableAcknowledgmentNeededDetails always has.
  static BillableAcknowledgmentNeededDetails fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(BillableAcknowledgmentNeededDetails))! as BillableAcknowledgmentNeededDetails;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  @override
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(BillableAcknowledgmentNeededDetails))! as Map<String, dynamic>;
}

class _$BillableAcknowledgmentNeededDetailsSerializer implements PrimitiveSerializer<BillableAcknowledgmentNeededDetails> {
  @override
  final Iterable<Type> types = const [BillableAcknowledgmentNeededDetails, _$BillableAcknowledgmentNeededDetails];

  @override
  final String wireName = r'BillableAcknowledgmentNeededDetails';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BillableAcknowledgmentNeededDetails object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(String),
    );
    
    yield r'message';
    yield serializers.serialize(
      object.message,
      specifiedType: const FullType(String),
    );
    
    yield r'quote';
    yield serializers.serialize(
      object.quote,
      specifiedType: const FullType(Quote),
    );
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    BillableAcknowledgmentNeededDetails object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required BillableAcknowledgmentNeededDetailsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.type = valueDes;
          break;
        
        case r'message':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.message = valueDes;
          break;
        
        case r'quote':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Quote),
          ) as Quote;
          result.quote.replace(valueDes);
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  BillableAcknowledgmentNeededDetails deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BillableAcknowledgmentNeededDetailsBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'BillableAcknowledgmentNeededDetails', const [r'type', r'message', r'quote', ], const []);
    final unhandled = <Object?>[];
    _deserializeProperties(
      serializers,
      serialized,
      specifiedType: specifiedType,
      serializedList: serializedList,
      unhandled: unhandled,
      result: result,
    );
    return result.build();
  }
}


