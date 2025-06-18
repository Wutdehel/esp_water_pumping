import 'package:esp_controller/injector.dart';
import 'package:esp_controller/logic/controller/controller_bloc.dart';
import 'package:esp_controller/pages/core/router.dart';
import 'package:esp_controller/pages/resource/app_theme.dart';
import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocProvider<ControllerBloc>(
      create: (context) => sl<ControllerBloc>(),
      child: MaterialApp.router(
        title: 'capit',
        routeInformationParser: router.routeInformationParser,
        routerDelegate: router.routerDelegate,
        routeInformationProvider: router.routeInformationProvider,
        theme: AppTheme.lightTheme,
        themeMode: ThemeMode.light,
      ),
    );
  }
}
