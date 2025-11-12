import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:cafe_cintanya_disini/app/app.dart';
import 'package:cafe_cintanya_disini/app/di.dart';

Future<void> main() async {
  WidgetsFlutterBinding.ensureInitialized();

  // Inisialisasi dependency injection
  await initDependencies();

  runApp(const ProviderScope(child: CafeApp()));
}
