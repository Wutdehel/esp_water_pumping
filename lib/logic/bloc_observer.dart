import 'dart:developer';

import 'package:flutter/foundation.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

class EasyBlocObserver extends BlocObserver {
  @override
  void onTransition(Bloc bloc, Transition transition) {
    log('${bloc.runtimeType} $transition');
    if (kDebugMode) {
      print('${bloc.runtimeType} $transition');
      super.onTransition(bloc, transition);
    }
  }

  @override
  void onChange(BlocBase bloc, Change change) {
    if (bloc is Cubit) {
      log('${bloc.runtimeType} $change');
      if (kDebugMode) {
        print('${bloc.runtimeType} $change');
      }
    }
    super.onChange(bloc, change);
  }

  @override
  void onError(BlocBase bloc, Object error, StackTrace stackTrace) {
    log('${bloc.runtimeType} $error, $stackTrace');
    if (kDebugMode) {
      print('${bloc.runtimeType} $error, $stackTrace');
    }
    super.onError(bloc, error, stackTrace);
  }
}
