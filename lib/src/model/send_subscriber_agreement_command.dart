//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'send_subscriber_agreement_command.g.dart';


/// Command to send a subscriber agreement.
@BuiltValue()
abstract class SendSubscriberAgreementCommand implements Built<SendSubscriberAgreementCommand, SendSubscriberAgreementCommandBuilder> {
  /// The recipient of the subscriber agreement
  @BuiltValueField(wireName: r'email')
  String get email;

  /// The language to send the subscriber agreement in
  @BuiltValueField(wireName: r'language')
  String? get language;

  SendSubscriberAgreementCommand._();

  factory SendSubscriberAgreementCommand([void Function(SendSubscriberAgreementCommandBuilder b)? updates]) = _$SendSubscriberAgreementCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SendSubscriberAgreementCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SendSubscriberAgreementCommand> get serializer => _$SendSubscriberAgreementCommandSerializer();

  /// [json] read as a SendSubscriberAgreementCommand. Throws a [MissingPropertyException] when it lacks
  /// a property a SendSubscriberAgreementCommand always has.
  static SendSubscriberAgreementCommand fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(SendSubscriberAgreementCommand))! as SendSubscriberAgreementCommand;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(SendSubscriberAgreementCommand))! as Map<String, dynamic>;
}

class _$SendSubscriberAgreementCommandSerializer implements PrimitiveSerializer<SendSubscriberAgreementCommand> {
  @override
  final Iterable<Type> types = const [SendSubscriberAgreementCommand, _$SendSubscriberAgreementCommand];

  @override
  final String wireName = r'SendSubscriberAgreementCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SendSubscriberAgreementCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'email';
    yield serializers.serialize(
      object.email,
      specifiedType: const FullType(String),
    );
    
    if (object.language != null) {
      yield r'language';
      yield serializers.serialize(
        object.language,
        specifiedType: const FullType(String),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    SendSubscriberAgreementCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SendSubscriberAgreementCommandBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'email':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.email = valueDes;
          break;
        
        case r'language':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.language = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SendSubscriberAgreementCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SendSubscriberAgreementCommandBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'SendSubscriberAgreementCommand', const [r'email', ], const []);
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


