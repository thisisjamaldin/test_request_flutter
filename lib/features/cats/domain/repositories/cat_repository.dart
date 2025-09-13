import 'package:test_request/features/cats/domain/entities/cat.dart';

abstract class CatRepository {
  Future<Cat> getCat();
}
