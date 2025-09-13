// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'cat_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$CatDto {

 String? get id; List<String>? get tags; String? get createdAt; String? get url; String? get mimetype;
/// Create a copy of CatDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CatDtoCopyWith<CatDto> get copyWith => _$CatDtoCopyWithImpl<CatDto>(this as CatDto, _$identity);

  /// Serializes this CatDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CatDto&&(identical(other.id, id) || other.id == id)&&const DeepCollectionEquality().equals(other.tags, tags)&&(identical(other.createdAt, createdAt) || other.createdAt == createdAt)&&(identical(other.url, url) || other.url == url)&&(identical(other.mimetype, mimetype) || other.mimetype == mimetype));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,const DeepCollectionEquality().hash(tags),createdAt,url,mimetype);

@override
String toString() {
  return 'CatDto(id: $id, tags: $tags, createdAt: $createdAt, url: $url, mimetype: $mimetype)';
}


}

/// @nodoc
abstract mixin class $CatDtoCopyWith<$Res>  {
  factory $CatDtoCopyWith(CatDto value, $Res Function(CatDto) _then) = _$CatDtoCopyWithImpl;
@useResult
$Res call({
 String? id, List<String>? tags, String? createdAt, String? url, String? mimetype
});




}
/// @nodoc
class _$CatDtoCopyWithImpl<$Res>
    implements $CatDtoCopyWith<$Res> {
  _$CatDtoCopyWithImpl(this._self, this._then);

  final CatDto _self;
  final $Res Function(CatDto) _then;

/// Create a copy of CatDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = freezed,Object? tags = freezed,Object? createdAt = freezed,Object? url = freezed,Object? mimetype = freezed,}) {
  return _then(_self.copyWith(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String?,tags: freezed == tags ? _self.tags : tags // ignore: cast_nullable_to_non_nullable
as List<String>?,createdAt: freezed == createdAt ? _self.createdAt : createdAt // ignore: cast_nullable_to_non_nullable
as String?,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String?,mimetype: freezed == mimetype ? _self.mimetype : mimetype // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [CatDto].
extension CatDtoPatterns on CatDto {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CatDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CatDto() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CatDto value)  $default,){
final _that = this;
switch (_that) {
case _CatDto():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CatDto value)?  $default,){
final _that = this;
switch (_that) {
case _CatDto() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? id,  List<String>? tags,  String? createdAt,  String? url,  String? mimetype)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CatDto() when $default != null:
return $default(_that.id,_that.tags,_that.createdAt,_that.url,_that.mimetype);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? id,  List<String>? tags,  String? createdAt,  String? url,  String? mimetype)  $default,) {final _that = this;
switch (_that) {
case _CatDto():
return $default(_that.id,_that.tags,_that.createdAt,_that.url,_that.mimetype);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? id,  List<String>? tags,  String? createdAt,  String? url,  String? mimetype)?  $default,) {final _that = this;
switch (_that) {
case _CatDto() when $default != null:
return $default(_that.id,_that.tags,_that.createdAt,_that.url,_that.mimetype);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CatDto extends CatDto {
  const _CatDto({this.id, final  List<String>? tags, this.createdAt, this.url, this.mimetype}): _tags = tags,super._();
  factory _CatDto.fromJson(Map<String, dynamic> json) => _$CatDtoFromJson(json);

@override final  String? id;
 final  List<String>? _tags;
@override List<String>? get tags {
  final value = _tags;
  if (value == null) return null;
  if (_tags is EqualUnmodifiableListView) return _tags;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? createdAt;
@override final  String? url;
@override final  String? mimetype;

/// Create a copy of CatDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CatDtoCopyWith<_CatDto> get copyWith => __$CatDtoCopyWithImpl<_CatDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CatDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CatDto&&(identical(other.id, id) || other.id == id)&&const DeepCollectionEquality().equals(other._tags, _tags)&&(identical(other.createdAt, createdAt) || other.createdAt == createdAt)&&(identical(other.url, url) || other.url == url)&&(identical(other.mimetype, mimetype) || other.mimetype == mimetype));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,const DeepCollectionEquality().hash(_tags),createdAt,url,mimetype);

@override
String toString() {
  return 'CatDto(id: $id, tags: $tags, createdAt: $createdAt, url: $url, mimetype: $mimetype)';
}


}

/// @nodoc
abstract mixin class _$CatDtoCopyWith<$Res> implements $CatDtoCopyWith<$Res> {
  factory _$CatDtoCopyWith(_CatDto value, $Res Function(_CatDto) _then) = __$CatDtoCopyWithImpl;
@override @useResult
$Res call({
 String? id, List<String>? tags, String? createdAt, String? url, String? mimetype
});




}
/// @nodoc
class __$CatDtoCopyWithImpl<$Res>
    implements _$CatDtoCopyWith<$Res> {
  __$CatDtoCopyWithImpl(this._self, this._then);

  final _CatDto _self;
  final $Res Function(_CatDto) _then;

/// Create a copy of CatDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = freezed,Object? tags = freezed,Object? createdAt = freezed,Object? url = freezed,Object? mimetype = freezed,}) {
  return _then(_CatDto(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String?,tags: freezed == tags ? _self._tags : tags // ignore: cast_nullable_to_non_nullable
as List<String>?,createdAt: freezed == createdAt ? _self.createdAt : createdAt // ignore: cast_nullable_to_non_nullable
as String?,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String?,mimetype: freezed == mimetype ? _self.mimetype : mimetype // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
