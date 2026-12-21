//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'quote_response.g.dart';


/// Response containing a price quote.
@BuiltValue()
abstract class QuoteResponse implements Built<QuoteResponse, QuoteResponseBuilder> {
  /// The command that was quoted
  @BuiltValueField(wireName: r'command')
  String get command;

  /// The quote for the command
  @BuiltValueField(wireName: r'quote')
  Quote get quote;

  QuoteResponse._();

  factory QuoteResponse([void Function(QuoteResponseBuilder b)? updates]) = _$QuoteResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(QuoteResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<QuoteResponse> get serializer => _$QuoteResponseSerializer();

  /// [json] read as a QuoteResponse. Throws a [MissingPropertyException] when it lacks
  /// a property a QuoteResponse always has.
  static QuoteResponse fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(QuoteResponse))! as QuoteResponse;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(QuoteResponse))! as Map<String, dynamic>;
}

class _$QuoteResponseSerializer implements PrimitiveSerializer<QuoteResponse> {
  @override
  final Iterable<Type> types = const [QuoteResponse, _$QuoteResponse];

  @override
  final String wireName = r'QuoteResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    QuoteResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'command';
    yield serializers.serialize(
      object.command,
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
    QuoteResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required QuoteResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'command':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.command = valueDes;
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
  QuoteResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = QuoteResponseBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'QuoteResponse', const [r'command', r'quote', ], const []);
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


