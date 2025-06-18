import 'package:esp_controller/injector.dart';
import 'package:esp_controller/logic/controller/controller_bloc.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

class ControllerPage extends StatefulWidget {
  const ControllerPage({super.key});

  @override
  State<ControllerPage> createState() => _ControllerPageState();
}

class _ControllerPageState extends State<ControllerPage> {
  late ControllerBloc controllerBloc;
  FocusNode _focusNode = FocusNode();

  @override
  void initState() {
    super.initState();
    controllerBloc = context
        .read<ControllerBloc>(); // bisa langsung karena Provider sudah ada
    HardwareKeyboard.instance.addHandler(_handleKeyEvent);
  }

  @override
  void dispose() {
    HardwareKeyboard.instance.removeHandler(_handleKeyEvent);
    super.dispose();
  }

  bool _handleKeyEvent(KeyEvent event) {
    if (event is KeyDownEvent) {
      // hanya ketika tombol ditekan
      final key = event.logicalKey;

      if (key == LogicalKeyboardKey.keyW) {
        print('W');
        controllerBloc.add(const ControllerEvent.shoulderChange(true));
      } else if (key == LogicalKeyboardKey.keyA) {
        print('A');
        controllerBloc.add(const ControllerEvent.baseChange(true));
      } else if (key == LogicalKeyboardKey.keyS) {
        print('S');
        controllerBloc.add(const ControllerEvent.shoulderChange(false));
      } else if (key == LogicalKeyboardKey.keyD) {
        print('D');
        controllerBloc.add(const ControllerEvent.baseChange(false));
      } else if (key == LogicalKeyboardKey.arrowUp) {
        print('Up');
        controllerBloc.add(const ControllerEvent.elbowChange(true));
      } else if (key == LogicalKeyboardKey.arrowDown) {
        print('Down');
        controllerBloc.add(const ControllerEvent.elbowChange(false));
      } else if (key == LogicalKeyboardKey.arrowLeft) {
        print('Left');
        controllerBloc.add(const ControllerEvent.gripperChange(false));
      } else if (key == LogicalKeyboardKey.arrowRight) {
        print('Right');
        controllerBloc.add(const ControllerEvent.gripperChange(true));
      }
    }
    return false; // penting! supaya event diteruskan ke widget lain kalau perlu
  }

  @override
  Widget build(BuildContext context) {
    final width = MediaQuery.of(context).size.width;
    final height = MediaQuery.of(context).size.height;
    return Scaffold(
        backgroundColor: const Color(0xFF1A1A1A),
        body: KeyboardListener(
          focusNode: _focusNode,
          autofocus: true, // supaya langsung aktif
          onKeyEvent: _handleKeyEvent,
          child: Column(
            children: [
              SizedBox(
                width: double.infinity,
                height: height * 0.7,
                child: Padding(
                  padding: const EdgeInsets.all(35),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      SizedBox(
                        width: width * 0.2,
                        child: DecoratedBox(
                          decoration: ShapeDecoration(
                            color: Colors.white,
                            shape: RoundedRectangleBorder(
                              borderRadius: BorderRadius.circular(16),
                            ),
                          ),
                          child: Padding(
                            padding: const EdgeInsets.all(12),
                            child: Row(
                              children: [
                                Image.asset(
                                  'assets/images/users.png',
                                ),
                                const SizedBox(
                                  width: 12,
                                ),
                                const Text(
                                  'Selamat datang, Ciimut!',
                                  textAlign: TextAlign.center,
                                  style: TextStyle(
                                    color: Color(0xFF1A1A1A),
                                    fontSize: 20,
                                    fontWeight: FontWeight.w700,
                                  ),
                                )
                              ],
                            ),
                          ),
                        ),
                      ),
                      const Spacer(),
                      Center(
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.center,
                          children: [
                            Image.asset(
                              'assets/images/logo.png',
                              scale: 2,
                            ),
                            Image.asset(
                              'assets/images/Capit.png',
                            ),
                            const SizedBox(
                              height: 36,
                            ),
                            const Column(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                Text(
                                  'Panduan Kontrol Alat❗',
                                  style: TextStyle(
                                    color: Colors.white,
                                    fontSize: 64,
                                    fontWeight: FontWeight.w700,
                                  ),
                                ),
                                SizedBox(
                                  height: 36,
                                ),
                                Text(
                                  'W / S → Gerakkan bahu ke depan / ke belakang\nA / D → Putar basis ke kiri / ke kanan\nPanah Atas / Bawah → Gerakkan siku ke depan / ke belakang\nPanah Kiri / Kanan → Kaitkan atau lepaskan hook',
                                  style: TextStyle(
                                    color: Colors.white,
                                    fontSize: 24,
                                    fontFamily: 'Plus Jakarta Sans',
                                    fontWeight: FontWeight.w400,
                                  ),
                                )
                              ],
                            ),
                          ],
                        ),
                      ),
                    ],
                  ),
                ),
              ),
              Container(
                width: double.infinity,
                height: height * 0.3,
                decoration: const BoxDecoration(
                  borderRadius: BorderRadius.only(
                    topLeft: Radius.circular(30),
                    bottomLeft: Radius.circular(30),
                  ),
                  gradient: LinearGradient(
                    begin: Alignment(0.50, -0.00),
                    end: Alignment(0.50, 1.00),
                    colors: [
                      Color(0xFF004D61),
                      Color(0xFF3E5641),
                      Color(0xFF822659)
                    ],
                  ),
                ),
                child: Row(
                    mainAxisAlignment: MainAxisAlignment.spaceAround,
                    children: [
                      Image.asset(
                        'assets/images/wasd.png',
                      ),
                      Image.asset(
                        'assets/images/arrow.png',
                      ),
                    ]),
              )
            ],
          ),
        ));
  }
}
