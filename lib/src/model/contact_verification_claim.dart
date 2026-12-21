//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element, unused_import, unnecessary_import
import 'package:realtimeregister/realtimeregister.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'contact_verification_claim.g.dart';

/// A category of contact data verified during contact validation.
class ContactVerificationClaim extends EnumClass {

  @BuiltValueEnumConst(wireName: r'EMAIL')
  static const ContactVerificationClaim email = _$email;
  @BuiltValueEnumConst(wireName: r'VOICE')
  static const ContactVerificationClaim voice = _$voice;
  @BuiltValueEnumConst(wireName: r'NAME')
  static const ContactVerificationClaim name_ = _$name_;
  @BuiltValueEnumConst(wireName: r'ADDRESS')
  static const ContactVerificationClaim address = _$address;
  @BuiltValueEnumConst(wireName: r'ORGANIZATION')
  static const ContactVerificationClaim organization = _$organization;
  /// A value this client does not know: the api added it after this client was made. It
  /// cannot be sent: a request that holds it is refused before it goes out.
  @BuiltValueEnumConst(wireName: r'unrecognized', fallback: true)
  static const ContactVerificationClaim unrecognized = _$unrecognized;

  static Serializer<ContactVerificationClaim> get serializer => _$contactVerificationClaimSerializer;

  const ContactVerificationClaim._(super.name);

  static BuiltSet<ContactVerificationClaim> get values => _$values;
  static ContactVerificationClaim valueOf(String name) => _$valueOf(name);
}

