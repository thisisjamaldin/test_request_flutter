import 'package:dio/dio.dart';
import 'package:test_request/core/network/api_client.dart';
import 'package:test_request/features/cats/data/models/cat_dto.dart';

class CatRemoteDataSource {
  final ApiClient client;
  CatRemoteDataSource(this.client);

  Future<CatDto> fetchCat() async {
    try {
      final resp = await client.get('/cat?json=true');
      if (resp.statusCode != null &&
          resp.statusCode! >= 200 &&
          resp.statusCode! < 300) {
        return CatDto.fromJson(resp.data as Map<String, dynamic>);
      }
      throw Exception('Failed to fetch user');
    } on DioException {
      rethrow;
    }
  }
}
