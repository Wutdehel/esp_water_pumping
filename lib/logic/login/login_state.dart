part of 'login_bloc.dart';

@freezed
class LoginState with _$LoginState {
  const factory LoginState({
    required bool isSuccess,
    required String? error,
    required String userName,
    required String password,
  }) = _LoginState;
  factory LoginState.initial() => LoginState(
        isSuccess: false,
        error: null,
        userName: '',
        password: '',
      );
}
