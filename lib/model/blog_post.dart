//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of com.xpressgas.sdk;

class BlogPost {
  /// Returns a new [BlogPost] instance.
  BlogPost({
    this.id,
    this.title = '',
    this.body = '',
    this.category = '',
    this.headerImageUrl = '',
    this.createdAt,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  int? id;

  String title;

  String body;

  String category;

  String headerImageUrl;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  DateTime? createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is BlogPost &&
    other.id == id &&
    other.title == title &&
    other.body == body &&
    other.category == category &&
    other.headerImageUrl == headerImageUrl &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id == null ? 0 : id!.hashCode) +
    (title.hashCode) +
    (body.hashCode) +
    (category.hashCode) +
    (headerImageUrl.hashCode) +
    (createdAt == null ? 0 : createdAt!.hashCode);

  @override
  String toString() => 'BlogPost[id=$id, title=$title, body=$body, category=$category, headerImageUrl=$headerImageUrl, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.id != null) {
      json[r'id'] = this.id;
    } else {
      json[r'id'] = null;
    }
      json[r'title'] = this.title;
      json[r'body'] = this.body;
      json[r'category'] = this.category;
      json[r'headerImageUrl'] = this.headerImageUrl;
    if (this.createdAt != null) {
      json[r'createdAt'] = this.createdAt!.toUtc().toIso8601String();
    } else {
      json[r'createdAt'] = null;
    }
    return json;
  }

  /// Returns a new [BlogPost] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static BlogPost? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "BlogPost[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "BlogPost[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return BlogPost(
        id: mapValueOfType<int>(json, r'id'),
        title: mapValueOfType<String>(json, r'title') ?? '',
        body: mapValueOfType<String>(json, r'body') ?? '',
        category: mapValueOfType<String>(json, r'category') ?? '',
        headerImageUrl: mapValueOfType<String>(json, r'headerImageUrl') ?? '',
        createdAt: mapDateTime(json, r'createdAt', r''),
      );
    }
    return null;
  }

  static List<BlogPost> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <BlogPost>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = BlogPost.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, BlogPost> mapFromJson(dynamic json) {
    final map = <String, BlogPost>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = BlogPost.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of BlogPost-objects as value to a dart map
  static Map<String, List<BlogPost>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<BlogPost>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = BlogPost.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

