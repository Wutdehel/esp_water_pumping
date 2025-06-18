import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

part 'login_event.dart';
part 'login_state.dart';
part 'login_bloc.freezed.dart';

class LoginBloc extends Bloc<LoginEvent, LoginState> {
  LoginBloc() : super(LoginState.initial()) {
    on<_UsernameChange>(_onUsernameChange);
    on<_PasswordChange>(_onPasswordChange);
    on<_Submit>(_onSubmit);
  }

  void _onUsernameChange(_UsernameChange event, Emitter<LoginState> emit) {
    emit(state.copyWith(userName: event.val));
  }

  void _onPasswordChange(_PasswordChange event, Emitter<LoginState> emit) {
    emit(state.copyWith(password: event.val));
  }

  void _onSubmit(_Submit event, Emitter<LoginState> emit) {
    emit(state.copyWith(isSuccess: false, error: null));
    const username = 'udinpetot';
    const password = '12345';

    if (state.userName == username &&
        state.password == password &&
        state.password != '' &&
        state.password != '') {
      emit(state.copyWith(isSuccess: true));
    } else {
      emit(state.copyWith(
          isSuccess: false, error: 'Invalid username or password'));
    }
  }
}
