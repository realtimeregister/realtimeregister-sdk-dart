//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:realtimeregister/src/serializers.dart';

part 'host_info.g.dart';


/// A host as known at the registry
@BuiltValue()
abstract class HostInfo implements Built<HostInfo, HostInfoBuilder> {
  /// The host name
  @BuiltValueField(wireName: r'hostName')
  String get hostName;

  /// The IP addresses of the host
  @BuiltValueField(wireName: r'addresses')
  BuiltSet<HostAddressInfo>? get addresses;

  /// The date the host was created, when the registry returns it
  @BuiltValueField(wireName: r'createdDate')
  DateTime? get createdDate;

  /// The date the host was last updated
  @BuiltValueField(wireName: r'updatedDate')
  DateTime? get updatedDate;

  /// The status of the host
  @BuiltValueField(wireName: r'status')
  BuiltSet<HostStatus>? get status;

  /// The superordinate domain of the host
  @BuiltValueField(wireName: r'superordinateDomain')
  String? get superordinateDomain;

  HostInfo._();

  factory HostInfo([void Function(HostInfoBuilder b)? updates]) = _$HostInfo;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(HostInfoBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<HostInfo> get serializer => _$HostInfoSerializer();

  /// [json] read as a HostInfo. Throws a [MissingPropertyException] when it lacks
  /// a property a HostInfo always has.
  static HostInfo fromJson(Map<String, dynamic> json) =>
      standardSerializers.deserialize(json, specifiedType: const FullType(HostInfo))! as HostInfo;

  /// The json the api reads and writes, as maps and lists: what `jsonEncode` writes.
  Map<String, dynamic> toJson() =>
      standardSerializers.serialize(this, specifiedType: const FullType(HostInfo))! as Map<String, dynamic>;
}

class _$HostInfoSerializer implements PrimitiveSerializer<HostInfo> {
  @override
  final Iterable<Type> types = const [HostInfo, _$HostInfo];

  @override
  final String wireName = r'HostInfo';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    HostInfo object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    
    yield r'hostName';
    yield serializers.serialize(
      object.hostName,
      specifiedType: const FullType(String),
    );
    
    if (object.addresses != null) {
      yield r'addresses';
      yield serializers.serialize(
        object.addresses,
        specifiedType: const FullType(BuiltSet, [FullType(HostAddressInfo)]),
      );
    }
    
    if (object.createdDate != null) {
      yield r'createdDate';
      yield serializers.serialize(
        object.createdDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    if (object.updatedDate != null) {
      yield r'updatedDate';
      yield serializers.serialize(
        object.updatedDate,
        specifiedType: const FullType(DateTime),
      );
    }
    
    if (object.status != null) {
      yield r'status';
      yield serializers.serialize(
        object.status,
        specifiedType: const FullType(BuiltSet, [FullType(HostStatus)]),
      );
    }
    
    if (object.superordinateDomain != null) {
      yield r'superordinateDomain';
      yield serializers.serialize(
        object.superordinateDomain,
        specifiedType: const FullType(String),
      );
    }
    
    
  }

  @override
  Object serialize(
    Serializers serializers,
    HostInfo object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required HostInfoBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        
        case r'hostName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.hostName = valueDes;
          break;
        
        case r'addresses':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(HostAddressInfo)]),
          ) as BuiltSet<HostAddressInfo>?;
          if (valueDes == null) continue;
          result.addresses.replace(valueDes);
          break;
        
        case r'createdDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.createdDate = valueDes;
          break;
        
        case r'updatedDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.updatedDate = valueDes;
          break;
        
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(HostStatus)]),
          ) as BuiltSet<HostStatus>?;
          if (valueDes == null) continue;
          result.status.replace(valueDes);
          break;
        
        case r'superordinateDomain':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.superordinateDomain = valueDes;
          break;
        
        
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  HostInfo deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = HostInfoBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
        requireProperties(serializedList, r'HostInfo', const [r'hostName', ], const []);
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


