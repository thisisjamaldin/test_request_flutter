import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:test_request/features/cats/domain/entities/cat.dart';

part 'cat_dto.freezed.dart';
part 'cat_dto.g.dart';

@freezed
abstract class CatDto with _$CatDto {

  const CatDto._();
  
  const factory CatDto({
    String? id,
    List<String>? tags,
    String? createdAt,
    String? url,
    String? mimetype,
  }) = _CatDto;

  factory CatDto.fromJson(Map<String, dynamic> json) => _$CatDtoFromJson(json);
  
}

extension CatDtoX on CatDto {
Cat toDomain() => Cat(id: id, tags: tags, createdAt: createdAt, url: url, mimetype: mimetype);
}