import 'package:flutter/material.dart';
import 'package:test_request/core/di/service_locator.dart' as di;
import 'package:test_request/features/cats/presentation/pages/cat_page.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();
  await di.init();
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(home: CatPage());
  }
}
