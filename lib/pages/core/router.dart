import 'package:esp_controller/pages/page/controller_page.dart';
import 'package:esp_controller/pages/page/login.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:go_router/go_router.dart';

import '../../logic/controller/controller_bloc.dart';

final _key = GlobalKey<NavigatorState>();

final GoRouter router = GoRouter(
  navigatorKey: _key,
  debugLogDiagnostics: true,
  routes: [
    GoRoute(
      path: '/',
      builder: (context, state) => const LoginPage(),
      routes: [
        GoRoute(
          path: 'controller',
          builder: (context, state) => BlocProvider.value(
            value: state.extra! as ControllerBloc,
            child: const ControllerPage(),
          ),
        )
      ],
    )
  ],
);
