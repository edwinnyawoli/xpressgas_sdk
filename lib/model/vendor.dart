//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of com.xpressgas.sdk;

class Vendor {
  /// Returns a new [Vendor] instance.
  Vendor({
    this.id,
    this.name = '',
    this.photoUrl = '',
    this.ghanapostGps = '',
    this.gpsLat = '',
    this.gpsLong = '',
    this.region = '',
    this.city = '',
    this.opensAt = '',
    this.closesAt = '',
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  int? id;

  String name;

  String photoUrl;

  String ghanapostGps;

  String gpsLat;

  String gpsLong;

  String region;

  String city;

  String opensAt;

  String closesAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is Vendor &&
    other.id == id &&
    other.name == name &&
    other.photoUrl == photoUrl &&
    other.ghanapostGps == ghanapostGps &&
    other.gpsLat == gpsLat &&
    other.gpsLong == gpsLong &&
    other.region == region &&
    other.city == city &&
    other.opensAt == opensAt &&
    other.closesAt == closesAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id == null ? 0 : id!.hashCode) +
    (name.hashCode) +
    (photoUrl.hashCode) +
    (ghanapostGps.hashCode) +
    (gpsLat.hashCode) +
    (gpsLong.hashCode) +
    (region.hashCode) +
    (city.hashCode) +
    (opensAt.hashCode) +
    (closesAt.hashCode);

  @override
  String toString() => 'Vendor[id=$id, name=$name, photoUrl=$photoUrl, ghanapostGps=$ghanapostGps, gpsLat=$gpsLat, gpsLong=$gpsLong, region=$region, city=$city, opensAt=$opensAt, closesAt=$closesAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.id != null) {
      json[r'id'] = this.id;
    } else {
      json[r'id'] = null;
    }
      json[r'name'] = this.name;
      json[r'photoUrl'] = this.photoUrl;
      json[r'ghanapostGps'] = this.ghanapostGps;
      json[r'gpsLat'] = this.gpsLat;
      json[r'gpsLong'] = this.gpsLong;
      json[r'region'] = this.region;
      json[r'city'] = this.city;
      json[r'opensAt'] = this.opensAt;
      json[r'closesAt'] = this.closesAt;
    return json;
  }

  /// Returns a new [Vendor] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static Vendor? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "Vendor[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "Vendor[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return Vendor(
        id: mapValueOfType<int>(json, r'id'),
        name: mapValueOfType<String>(json, r'name') ?? '',
        photoUrl: mapValueOfType<String>(json, r'photoUrl') ?? '',
        ghanapostGps: mapValueOfType<String>(json, r'ghanapostGps') ?? '',
        gpsLat: mapValueOfType<String>(json, r'gpsLat') ?? '',
        gpsLong: mapValueOfType<String>(json, r'gpsLong') ?? '',
        region: mapValueOfType<String>(json, r'region') ?? '',
        city: mapValueOfType<String>(json, r'city') ?? '',
        opensAt: mapValueOfType<String>(json, r'opensAt') ?? '',
        closesAt: mapValueOfType<String>(json, r'closesAt') ?? '',
      );
    }
    return null;
  }

  static List<Vendor> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <Vendor>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = Vendor.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, Vendor> mapFromJson(dynamic json) {
    final map = <String, Vendor>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = Vendor.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of Vendor-objects as value to a dart map
  static Map<String, List<Vendor>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<Vendor>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = Vendor.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

