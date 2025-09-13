import 'package:flutter/material.dart';
import 'package:test_request/core/di/service_locator.dart' as di;
import 'package:test_request/features/cats/domain/entities/cat.dart';
import 'package:test_request/features/cats/domain/repositories/cat_repository.dart';

class CatProvider extends ChangeNotifier {
  final CatRepository _repo = di.sl<CatRepository>();
  Cat? cat;
  bool loading = false;

  Future<void> loadCat() async {
    loading = true;
    notifyListeners();
    try {
      cat = await _repo.getCat();
    } catch (e) {
      // handle
    } finally {
      loading = false;
      notifyListeners();
    }
  }
}
