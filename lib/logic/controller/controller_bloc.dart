import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:http/http.dart' as http;

part 'controller_event.dart';
part 'controller_state.dart';
part 'controller_bloc.freezed.dart';

class ControllerBloc extends Bloc<ControllerEvent, ControllerState> {
  ControllerBloc() : super(ControllerState.initial()) {
    on<_TimeManualChange>(_onTimeManualChange);
    on<_TimeRecordChange>(_onTimeRecordChange);
    on<_IntervalRecordChange>(_onIntervalRecordChange);
    on<_SendTimeManual>(_onSendTimeManual);
    on<_SendTimeRecord>(_onSendTimeRecord);
    on<_Stop>(_onStop);
  }

  final url = 'http://192.168.4.1';

  void _onTimeManualChange(
      _TimeManualChange event, Emitter<ControllerState> emit) async {
    emit(state.copyWith(timeManual: event.value));
  }

  void _onTimeRecordChange(
      _TimeRecordChange event, Emitter<ControllerState> emit) async {
    emit(state.copyWith(timeRecord: event.value));
  }

  void _onIntervalRecordChange(
      _IntervalRecordChange event, Emitter<ControllerState> emit) async {
    emit(state.copyWith(interval: event.value));
  }

  Future<void> _onSendTimeManual(
      _SendTimeManual event, Emitter<ControllerState> emit) async {
    try {
      final urlParse = Uri.parse('$url/pumping/${state.timeManual}');
      print(urlParse);
      final response = await http.get(urlParse);

      if (response.statusCode == 200) {
        print('✅ Servo update success: ${response.body}');
      } else {
        print('❌ Failed with status: ${response.body}');
      }
    } catch (e) {
      print('⚠ Error during request: $e');
    }
  }

  Future<void> _onSendTimeRecord(
      _SendTimeRecord event, Emitter<ControllerState> emit) async {
    try {
      final urlParse = Uri.parse(
          '$url/pumping-interval?time=${state.timeRecord}&interval=${state.interval}');
      final response = await http.get(urlParse);

      if (response.statusCode == 200) {
        print('✅ Servo update success: ${response.body}');
      } else {
        print('❌ Failed with status: ${response}');
      }
    } catch (e) {
      print('⚠ Error during request: $e');
    }
  }

  Future<void> _onStop(_Stop event, Emitter<ControllerState> emit) async {
    try {
      final urlParse = Uri.parse('$url/stop-pumping');
      final response = await http.get(urlParse);

      if (response.statusCode == 200) {
        print('✅ Servo update success: ${response.body}');
      } else {
        print('❌ Failed with status: ${response}');
      }
    } catch (e) {
      print('⚠ Error during request: $e');
    }
  }
}
