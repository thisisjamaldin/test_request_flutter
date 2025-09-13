import 'package:get_it/get_it.dart';
import 'package:dio/dio.dart';
import 'package:test_request/core/network/api_client.dart';
import 'package:test_request/features/cats/data/datasources/cat_remote_datasource.dart';
import 'package:test_request/features/cats/data/repositories/cat_repository_impl.dart';
import 'package:test_request/features/cats/domain/repositories/cat_repository.dart';

final sl = GetIt.instance;

Future<void> init() async {
  // External
  sl.registerLazySingleton(() => Dio());

  // Core
  sl.registerLazySingleton(() => ApiClient(sl<Dio>()));

  // Data sources
  sl.registerLazySingleton(() => CatRemoteDataSource(sl<ApiClient>()));

  // Repositories
  sl.registerLazySingleton<CatRepository>(
    () => CatRepositoryImpl(remote: sl<CatRemoteDataSource>()),
  );
}
