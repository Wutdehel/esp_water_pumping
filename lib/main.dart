import 'dart:async';
import 'package:esp_controller/app.dart';
import 'package:esp_controller/injector.dart';
import 'package:esp_controller/logic/bloc_observer.dart';
import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

Future<void> main() async {
  try {
    // Add this if necessary to ensure flutter binding has been initialized

    WidgetsFlutterBinding.ensureInitialized();

    await initApp();

    if (kDebugMode) Bloc.observer = EasyBlocObserver();

    return runApp(const MyApp());
  } catch (e, stackTrace) {
    debugPrint('$e, $stackTrace');
  }
}
