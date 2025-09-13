import 'package:test_request/core/errors/exceptions.dart';
import 'package:test_request/features/cats/data/datasources/cat_remote_datasource.dart';
import 'package:test_request/features/cats/domain/entities/cat.dart';
import 'package:test_request/features/cats/domain/repositories/cat_repository.dart';

class CatRepositoryImpl implements CatRepository {
  final CatRemoteDataSource remote;
  CatRepositoryImpl({required this.remote});

  @override
  Future<Cat> getCat() async {
    try {
      final dto = await remote.fetchCat();
      return Cat(
        id: dto.id,
        tags: dto.tags,
        createdAt: dto.createdAt,
        url: dto.url,
        mimetype: dto.mimetype,
      );
    } catch (e) {
      // map/transform exceptions as needed
      throw ServerException('Could not fetch user');
    }
  }
}
