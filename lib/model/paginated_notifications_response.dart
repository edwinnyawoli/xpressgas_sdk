//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of com.xpressgas.sdk;

class PaginatedNotificationsResponse {
  /// Returns a new [PaginatedNotificationsResponse] instance.
  PaginatedNotificationsResponse({
    this.page,
    this.totalPages,
    this.data = const [],
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  int? page;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  int? totalPages;

  List<XpressGasNotification> data;

  @override
  bool operator ==(Object other) => identical(this, other) || other is PaginatedNotificationsResponse &&
    other.page == page &&
    other.totalPages == totalPages &&
    _deepEquality.equals(other.data, data);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (page == null ? 0 : page!.hashCode) +
    (totalPages == null ? 0 : totalPages!.hashCode) +
    (data.hashCode);

  @override
  String toString() => 'PaginatedNotificationsResponse[page=$page, totalPages=$totalPages, data=$data]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.page != null) {
      json[r'page'] = this.page;
    } else {
      json[r'page'] = null;
    }
    if (this.totalPages != null) {
      json[r'totalPages'] = this.totalPages;
    } else {
      json[r'totalPages'] = null;
    }
      json[r'data'] = this.data;
    return json;
  }

  /// Returns a new [PaginatedNotificationsResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static PaginatedNotificationsResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "PaginatedNotificationsResponse[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "PaginatedNotificationsResponse[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return PaginatedNotificationsResponse(
        page: mapValueOfType<int>(json, r'page'),
        totalPages: mapValueOfType<int>(json, r'totalPages'),
        data: XpressGasNotification.listFromJson(json[r'data']),
      );
    }
    return null;
  }

  static List<PaginatedNotificationsResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <PaginatedNotificationsResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = PaginatedNotificationsResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, PaginatedNotificationsResponse> mapFromJson(dynamic json) {
    final map = <String, PaginatedNotificationsResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = PaginatedNotificationsResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of PaginatedNotificationsResponse-objects as value to a dart map
  static Map<String, List<PaginatedNotificationsResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<PaginatedNotificationsResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = PaginatedNotificationsResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

