part of 'controller_bloc.dart';

@freezed
class ControllerState with _$ControllerState {
  const factory ControllerState({
    required int timeManual,
    required int timeRecord,
    required int interval,
  }) = _ControllerState;

  factory ControllerState.initial() => const ControllerState(
        timeManual: 0,
        timeRecord: 0,
        interval: 0,
      );
}
