part of 'controller_bloc.dart';

@freezed
class ControllerState with _$ControllerState {
  const factory ControllerState({
    required int elbow,
    required int base,
    required int gripper,
    required int shoulder,
  }) = _ControllerState;

  factory ControllerState.initial() => const ControllerState(
        elbow: 40,
        base: 90,
        gripper: 50,
        shoulder: 70,
      );
}
