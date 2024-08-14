//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of com.xpressgas.sdk;

class OTPData {
  /// Returns a new [OTPData] instance.
  OTPData({
    this.id = '',
    this.duration,
  });

  String id;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? duration;

  @override
  bool operator ==(Object other) => identical(this, other) || other is OTPData &&
    other.id == id &&
    other.duration == duration;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (duration == null ? 0 : duration!.hashCode);

  @override
  String toString() => 'OTPData[id=$id, duration=$duration]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
    if (this.duration != null) {
      json[r'duration'] = this.duration;
    } else {
      json[r'duration'] = null;
    }
    return json;
  }

  /// Returns a new [OTPData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static OTPData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "OTPData[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "OTPData[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return OTPData(
        id: mapValueOfType<String>(json, r'id') ?? '',
        duration: mapValueOfType<String>(json, r'duration'),
      );
    }
    return null;
  }

  static List<OTPData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <OTPData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = OTPData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, OTPData> mapFromJson(dynamic json) {
    final map = <String, OTPData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = OTPData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of OTPData-objects as value to a dart map
  static Map<String, List<OTPData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<OTPData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = OTPData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

