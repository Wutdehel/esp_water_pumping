// import 'package:esp_controller/pages/page/controller_page.dart';
import 'package:esp_controller/pages/page/homepage.dart';
import 'package:esp_controller/pages/page/manual_input.dart';
import 'package:esp_controller/pages/page/record.dart';
import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';

final _key = GlobalKey<NavigatorState>();

final GoRouter router = GoRouter(
  navigatorKey: _key,
  debugLogDiagnostics: true,
  routes: [
    GoRoute(
      path: '/',
      builder: (context, state) => const HomePage(),
      routes: [
        GoRoute(
          path: 'input',
          builder: (context, state) => const ManualInputPage(),
        ),
        GoRoute(
          path: 'record',
          builder: (context, state) => const RecordPage(),
        ),
      ],
    )
  ],
);
