part of 'controller_bloc.dart';

@freezed
class ControllerEvent with _$ControllerEvent {
  const factory ControllerEvent.elbowChange(bool plus) = _ElbowChange;
  const factory ControllerEvent.baseChange(bool plus) = _BaseChange;
  const factory ControllerEvent.shoulderChange(bool plus) = _ShoulderChange;
  const factory ControllerEvent.gripperChange(bool plus) = _GripperChange;
}
