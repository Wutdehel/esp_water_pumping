import 'package:esp_controller/injector.dart';
import 'package:esp_controller/logic/login/login_bloc.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:go_router/go_router.dart';

import '../../logic/controller/controller_bloc.dart';
import '../resource/costume_textform.dart';
import '../resource/elevated_button.dart';

class LoginPage extends StatelessWidget {
  const LoginPage({super.key});

  @override
  Widget build(BuildContext context) {
    final width = MediaQuery.of(context).size.width;
    return BlocProvider(
      create: (context) => sl<LoginBloc>(),
      child: BlocBuilder<LoginBloc, LoginState>(
        builder: (context, state) {
          return MultiBlocListener(
            listeners: [
              BlocListener<LoginBloc, LoginState>(
                listenWhen: (previous, current) =>
                    previous.isSuccess != current.isSuccess,
                listener: (context, state) {
                  if (state.isSuccess) {
                    context.go('/controller',
                        extra: context.read<ControllerBloc>());
                  }
                },
              ),
              BlocListener<LoginBloc, LoginState>(
                listenWhen: (previous, current) =>
                    previous.error != current.error,
                listener: (context, state) {
                  if (state.error != null) {
                    ScaffoldMessenger.of(context).showSnackBar(SnackBar(
                      content: Text(state.error!),
                      backgroundColor: Colors.red,
                    ));
                  }
                },
              ),
            ],
            child: Scaffold(
              backgroundColor: const Color(0xFF1A1A1A),
              body: Row(
                children: [
                  const Spacer(),
                  SizedBox(
                    width: width * 0.4,
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        const Text(
                          'Selamat Datang Kembali!',
                          style: TextStyle(
                            color: Colors.white,
                            fontSize: 72,
                            fontWeight: FontWeight.w700,
                          ),
                        ),
                        const SizedBox(
                          height: 12,
                        ),
                        const Text(
                          'Mohon masukkan nama dan kata sandi Anda untuk mengonfirmasi identitas sebagai operator alat.',
                          style: TextStyle(
                            color: Colors.white,
                            fontSize: 20,
                            fontWeight: FontWeight.w400,
                          ),
                        ),
                        const SizedBox(
                          height: 33,
                        ),
                        CustomTextFormField(
                          hintText: 'Nama pengguna',
                          onChanged: (v) {
                            context
                                .read<LoginBloc>()
                                .add(LoginEvent.usernameChange(v));
                          },
                        ),
                        const SizedBox(
                          height: 42,
                        ),
                        CustomTextFormField(
                          hintText: 'Password',
                          onChanged: (v) {
                            context
                                .read<LoginBloc>()
                                .add(LoginEvent.passwordChange(v));
                          },
                        ),
                        const SizedBox(
                          height: 42,
                        ),
                        SizedBox(
                          width: double.infinity,
                          child: CostumeElevatedButton(
                            text: 'Masuk',
                            onPressed: () {
                              context
                                  .read<LoginBloc>()
                                  .add(LoginEvent.submit());
                            },
                          ),
                        ),
                      ],
                    ),
                  ),
                  const Spacer(),
                  Container(
                    height: double.infinity,
                    width: width * 0.3,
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
                    child: const Stack(
                      children: [
                        Image(
                          image: AssetImage(
                            'assets/images/background.png',
                          ),
                          fit: BoxFit.fill,
                        ),
                        Positioned(
                          top: 39,
                          right: 10,
                          child: Image(
                            image: AssetImage(
                              'assets/images/Capit.png',
                            ),
                            fit: BoxFit.fill,
                          ),
                        ),
                        Center(
                          child: Image(
                            image: AssetImage(
                              'assets/images/logo.png',
                            ),
                            fit: BoxFit.fill,
                          ),
                        )
                      ],
                    ),
                  ),
                ],
              ),
            ),
          );
        },
      ),
    );
  }
}
