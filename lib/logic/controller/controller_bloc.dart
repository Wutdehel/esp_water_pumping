import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:http/http.dart' as http;

part 'controller_event.dart';
part 'controller_state.dart';
part 'controller_bloc.freezed.dart';

class ControllerBloc extends Bloc<ControllerEvent, ControllerState> {
  ControllerBloc() : super(ControllerState.initial()) {
    on<_BaseChange>(_onBaseChange);
    on<_ElbowChange>(_onElbowChange);
    on<_GripperChange>(_onGripperChange);
    on<_ShoulderChange>(_onShoulderChange);
  }

  final url = 'http://192.168.4.1/servo';

  Future<void> _onBaseChange(
      _BaseChange event, Emitter<ControllerState> emit) async {
    if (event.plus) {
      if (state.base < 180) {
        emit(state.copyWith(base: state.base + 5));
      }
    } else {
      if (state.base > 0) {
        emit(state.copyWith(base: state.base - 5));
      }
    }

    try {
      final urlParse = Uri.parse('$url?base=${state.base}');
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

  Future<void> _onGripperChange(
      _GripperChange event, Emitter<ControllerState> emit) async {
    if (event.plus) {
      if (state.gripper < 50) {
        emit(state.copyWith(gripper: state.gripper + 5));
      }
    } else {
      if (state.gripper > 0) {
        emit(state.copyWith(gripper: state.gripper - 5));
      }
    }

    try {
      final urlParse = Uri.parse('$url?gripper=${state.gripper}');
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

  Future<void> _onElbowChange(
      _ElbowChange event, Emitter<ControllerState> emit) async {
    if (event.plus) {
      if (state.elbow < 180) {
        emit(state.copyWith(elbow: state.elbow + 5));
      }
    } else {
      if (state.elbow > 0) {
        emit(state.copyWith(elbow: state.elbow - 5));
      }
    }

    try {
      final urlParse = Uri.parse('$url?elbow=${state.elbow}');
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

  Future<void> _onShoulderChange(
      _ShoulderChange event, Emitter<ControllerState> emit) async {
    if (event.plus) {
      if (state.shoulder < 180) {
        emit(state.copyWith(shoulder: state.shoulder + 5));
      }
    } else {
      if (state.shoulder > 70) {
        emit(state.copyWith(shoulder: state.shoulder - 5));
      }
    }

    try {
      final urlParse = Uri.parse('$url?shoulder=${state.shoulder}');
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
