part of 'controller_bloc.dart';

@freezed
class ControllerEvent with _$ControllerEvent {
  const factory ControllerEvent.timeManualChange(int value) = _TimeManualChange;
  const factory ControllerEvent.timeRecordChange(int value) = _TimeRecordChange;
  const factory ControllerEvent.intervalRecordChange(int value) =
      _IntervalRecordChange;
  const factory ControllerEvent.sendTimeManual() = _SendTimeManual;
  const factory ControllerEvent.sendTimeRecord() = _SendTimeRecord;
  const factory ControllerEvent.stop() = _Stop;
}
