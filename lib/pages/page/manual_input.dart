import 'package:esp_controller/logic/controller/controller_bloc.dart';
import 'package:esp_controller/pages/resource/costume_textform.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:go_router/go_router.dart';

class ManualInputPage extends StatelessWidget {
  const ManualInputPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        decoration: const BoxDecoration(
          gradient: LinearGradient(
            begin: Alignment.topCenter,
            end: Alignment.bottomCenter,
            colors: [
              Color(0xFF1E3A8A),
              Color(0xFF1E40AF),
              Color(0xFF0E7490),
            ],
          ),
        ),
        child: BlocBuilder<ControllerBloc, ControllerState>(
          builder: (context, state) {
            return SafeArea(
                child: Padding(
              padding: const EdgeInsets.all(33),
              child: Column(
                mainAxisAlignment: MainAxisAlignment.start,
                children: [
                  Row(
                    children: [
                      IconButton(
                        onPressed: () {
                          context.pop();
                        },
                        icon: Icon(
                          Icons.arrow_back_ios,
                          color: Colors.white,
                        ),
                      ),
                      SizedBox(
                        width: 15,
                      ),
                      Text(
                        'Input Manual',
                        style: TextStyle(
                          color: Colors.white,
                          fontWeight: FontWeight.w700,
                          fontSize: 24,
                        ),
                      )
                    ],
                  ),
                  SizedBox(
                    height: 40,
                  ),
                  Container(
                    decoration: BoxDecoration(
                      color: Colors.white,
                      borderRadius: BorderRadius.circular(8),
                    ),
                    padding: const EdgeInsets.symmetric(
                        horizontal: 20, vertical: 15),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          'Input Waktu',
                          style: TextStyle(
                            color: Colors.black,
                            fontWeight: FontWeight.w400,
                            fontSize: 14,
                          ),
                        ),
                        SizedBox(
                          height: 10,
                        ),
                        CustomTextFormField(
                          hintText: 'Masukan waktu (detik)',
                          keyboardType: TextInputType.number,
                          onChanged: (value) {
                            context.read<ControllerBloc>().add(
                                ControllerEvent.timeManualChange(
                                    int.parse(value)));
                          },
                          prefixIcon: Icon(
                            Icons.timer,
                            color: Color(0xff151C1A40).withOpacity(0.25),
                          ),
                        ),
                      ],
                    ),
                  ),
                  SizedBox(
                    height: 60,
                  ),
                  Container(
                    decoration: BoxDecoration(
                      color: Colors.white,
                      borderRadius: BorderRadius.circular(8),
                    ),
                    padding:
                        const EdgeInsets.symmetric(horizontal: 7, vertical: 20),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.center,
                      children: [
                        Text(
                          'Pilih Durasi',
                          style: TextStyle(
                            color: Colors.black,
                            fontWeight: FontWeight.w400,
                            fontSize: 14,
                          ),
                        ),
                        SizedBox(
                          height: 9,
                        ),
                        Row(
                          mainAxisAlignment: MainAxisAlignment.spaceAround,
                          children: [
                            ButtonTime(
                              value: 10,
                              state: state.timeManual,
                              onTap: () {
                                context.read<ControllerBloc>()
                                  ..add(ControllerEvent.timeManualChange(10));
                              },
                            ),
                            ButtonTime(
                              value: 20,
                              state: state.timeManual,
                              onTap: () {
                                context.read<ControllerBloc>()
                                  ..add(ControllerEvent.timeManualChange(20));
                              },
                            ),
                            ButtonTime(
                              value: 30,
                              state: state.timeManual,
                              onTap: () {
                                context.read<ControllerBloc>()
                                  ..add(ControllerEvent.timeManualChange(30));
                              },
                            ),
                          ],
                        ),
                      ],
                    ),
                  ),
                  SizedBox(
                    height: 20,
                  ),
                  GestureDetector(
                    onTap: () {
                      context
                          .read<ControllerBloc>()
                          .add(ControllerEvent.sendTimeManual());
                    },
                    child: Container(
                      decoration: const BoxDecoration(
                        gradient: LinearGradient(
                          begin: Alignment.centerRight,
                          end: Alignment.centerLeft,
                          colors: [
                            Color(0xFF10B981),
                            Color(0xFF06B6D4),
                          ],
                        ),
                        borderRadius: BorderRadius.all(Radius.circular(8)),
                      ),
                      width: double.infinity,
                      height: 50,
                      child: Center(
                        child: Text(
                          'Mulai',
                          style: TextStyle(
                            color: Colors.white,
                            fontWeight: FontWeight.w700,
                            fontSize: 20,
                          ),
                        ),
                      ),
                    ),
                  )
                ],
              ),
            ));
          },
        ),
      ),
    );
  }
}

class ButtonTime extends StatelessWidget {
  const ButtonTime({
    super.key,
    required this.value,
    required this.state,
    this.onTap,
  });

  final int value;
  final int state;
  final Function()? onTap;

  @override
  Widget build(BuildContext context) {
    final bool isActive = value == state;

    return Container(
      width: MediaQuery.of(context).size.width * 0.25,
      height: MediaQuery.of(context).size.width * 0.25,
      decoration: BoxDecoration(
        borderRadius: const BorderRadius.all(Radius.circular(8)),
        color: isActive ? null : Colors.white,
        gradient: isActive
            ? const LinearGradient(
                begin: Alignment.topCenter,
                end: Alignment.bottomCenter,
                colors: [
                  Color(0xFF3B82F6),
                  Color(0xFF06B6D4),
                ],
              )
            : null,
        // border: isActive ? null : Border.all(color: Colors.grey.shade300),
      ),
      child: ClipRRect(
        borderRadius: const BorderRadius.all(Radius.circular(8)),
        child: GestureDetector(
          onTap: onTap,
          child: Center(
            child: Text(
              '$value Detik',
              style: TextStyle(
                color: isActive ? Colors.white : Colors.black,
                fontWeight: FontWeight.w700,
                fontSize: 14,
              ),
            ),
          ),
        ),
      ),
    );
  }
}
