//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of com.xpressgas.sdk;

class VendorSummary {
  /// Returns a new [VendorSummary] instance.
  VendorSummary({
    this.name = '',
    this.count,
    this.childItems = const [],
  });

  String name;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  int? count;

  List<VendorSummary> childItems;

  @override
  bool operator ==(Object other) => identical(this, other) || other is VendorSummary &&
    other.name == name &&
    other.count == count &&
    _deepEquality.equals(other.childItems, childItems);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (count == null ? 0 : count!.hashCode) +
    (childItems.hashCode);

  @override
  String toString() => 'VendorSummary[name=$name, count=$count, childItems=$childItems]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
    if (this.count != null) {
      json[r'count'] = this.count;
    } else {
      json[r'count'] = null;
    }
      json[r'childItems'] = this.childItems;
    return json;
  }

  /// Returns a new [VendorSummary] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static VendorSummary? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "VendorSummary[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "VendorSummary[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return VendorSummary(
        name: mapValueOfType<String>(json, r'name') ?? '',
        count: mapValueOfType<int>(json, r'count'),
        childItems: VendorSummary.listFromJson(json[r'childItems']),
      );
    }
    return null;
  }

  static List<VendorSummary> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <VendorSummary>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = VendorSummary.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, VendorSummary> mapFromJson(dynamic json) {
    final map = <String, VendorSummary>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = VendorSummary.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of VendorSummary-objects as value to a dart map
  static Map<String, List<VendorSummary>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<VendorSummary>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = VendorSummary.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

