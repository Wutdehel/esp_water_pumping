import 'package:esp_controller/logic/controller/controller_bloc.dart';
import 'package:esp_controller/logic/login/login_bloc.dart';
import 'package:get_it/get_it.dart';

final sl = GetIt.instance;

Future<void> initApp() async {
  await _initFeature();
}

Future<void> _initFeature() async {
  sl
    ..registerFactory(() => ControllerBloc())
    ..registerFactory(() => LoginBloc());
}
