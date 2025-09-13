// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'cat_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_CatDto _$CatDtoFromJson(Map<String, dynamic> json) => _CatDto(
  id: json['id'] as String?,
  tags: (json['tags'] as List<dynamic>?)?.map((e) => e as String).toList(),
  createdAt: json['createdAt'] as String?,
  url: json['url'] as String?,
  mimetype: json['mimetype'] as String?,
);

Map<String, dynamic> _$CatDtoToJson(_CatDto instance) => <String, dynamic>{
  'id': instance.id,
  'tags': instance.tags,
  'createdAt': instance.createdAt,
  'url': instance.url,
  'mimetype': instance.mimetype,
};
