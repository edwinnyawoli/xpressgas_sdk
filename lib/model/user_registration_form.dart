//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of com.xpressgas.sdk;

class UserRegistrationForm {
  /// Returns a new [UserRegistrationForm] instance.
  UserRegistrationForm({
    required this.name,
    required this.phone,
    required this.ghanaCardNo,
    this.password,
  });

  String name;

  String phone;

  String ghanaCardNo;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? password;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UserRegistrationForm &&
    other.name == name &&
    other.phone == phone &&
    other.ghanaCardNo == ghanaCardNo &&
    other.password == password;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (phone.hashCode) +
    (ghanaCardNo.hashCode) +
    (password == null ? 0 : password!.hashCode);

  @override
  String toString() => 'UserRegistrationForm[name=$name, phone=$phone, ghanaCardNo=$ghanaCardNo, password=$password]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'phone'] = this.phone;
      json[r'ghanaCardNo'] = this.ghanaCardNo;
    if (this.password != null) {
      json[r'password'] = this.password;
    } else {
      json[r'password'] = null;
    }
    return json;
  }

  /// Returns a new [UserRegistrationForm] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UserRegistrationForm? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "UserRegistrationForm[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "UserRegistrationForm[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return UserRegistrationForm(
        name: mapValueOfType<String>(json, r'name')!,
        phone: mapValueOfType<String>(json, r'phone')!,
        ghanaCardNo: mapValueOfType<String>(json, r'ghanaCardNo')!,
        password: mapValueOfType<String>(json, r'password'),
      );
    }
    return null;
  }

  static List<UserRegistrationForm> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UserRegistrationForm>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UserRegistrationForm.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UserRegistrationForm> mapFromJson(dynamic json) {
    final map = <String, UserRegistrationForm>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UserRegistrationForm.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UserRegistrationForm-objects as value to a dart map
  static Map<String, List<UserRegistrationForm>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UserRegistrationForm>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UserRegistrationForm.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'phone',
    'ghanaCardNo',
  };
}

