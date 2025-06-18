part of 'login_bloc.dart';

@freezed
class LoginEvent with _$LoginEvent {
  const factory LoginEvent.usernameChange(String val) = _UsernameChange;
  const factory LoginEvent.passwordChange(String val) = _PasswordChange;
  const factory LoginEvent.submit() = _Submit;
}
