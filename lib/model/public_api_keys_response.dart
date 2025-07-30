//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of com.xpressgas.sdk;

class PublicApiKeysResponse {
  /// Returns a new [PublicApiKeysResponse] instance.
  PublicApiKeysResponse({
    this.paystackPublicKey,
  });

  /// The public key for paystack
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? paystackPublicKey;

  @override
  bool operator ==(Object other) => identical(this, other) || other is PublicApiKeysResponse &&
    other.paystackPublicKey == paystackPublicKey;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (paystackPublicKey == null ? 0 : paystackPublicKey!.hashCode);

  @override
  String toString() => 'PublicApiKeysResponse[paystackPublicKey=$paystackPublicKey]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.paystackPublicKey != null) {
      json[r'paystackPublicKey'] = this.paystackPublicKey;
    } else {
      json[r'paystackPublicKey'] = null;
    }
    return json;
  }

  /// Returns a new [PublicApiKeysResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static PublicApiKeysResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "PublicApiKeysResponse[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "PublicApiKeysResponse[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return PublicApiKeysResponse(
        paystackPublicKey: mapValueOfType<String>(json, r'paystackPublicKey'),
      );
    }
    return null;
  }

  static List<PublicApiKeysResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <PublicApiKeysResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = PublicApiKeysResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, PublicApiKeysResponse> mapFromJson(dynamic json) {
    final map = <String, PublicApiKeysResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = PublicApiKeysResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of PublicApiKeysResponse-objects as value to a dart map
  static Map<String, List<PublicApiKeysResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<PublicApiKeysResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = PublicApiKeysResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

