import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';
import 'package:go_router/go_router.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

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
        child: SafeArea(
          child: Padding(
            padding: const EdgeInsets.all(28),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                Container(
                  width: 125,
                  height: 125,
                  decoration: BoxDecoration(
                    color: Colors.white.withOpacity(0.2),
                    borderRadius: BorderRadius.circular(100000),
                  ),
                  child: Center(
                    child: Image.asset(
                      'assets/images/icons.png',
                    ),
                  ),
                ),
                const SizedBox(
                  height: 10,
                ),
                const Text(
                  'VALVE',
                  style: TextStyle(
                    color: Colors.white,
                    fontWeight: FontWeight.w700,
                    fontSize: 50,
                  ),
                ),
                const SizedBox(
                  height: 16,
                ),
                const Text(
                  'Sistem Kendali Air Otomatis',
                  style: TextStyle(
                    color: Colors.white,
                    fontWeight: FontWeight.w400,
                    fontSize: 20,
                  ),
                ),
                const SizedBox(
                  height: 60,
                ),
                ButtonHomepage(
                  title: 'Input Manual',
                  subtitle: 'Atur waktu pengendalian',
                  assets: 'assets/images/input.png',
                  onTap: () => context.go('/input'),
                ),
                SizedBox(
                  height: 13,
                ),
                ButtonHomepage(
                  title: 'Record',
                  subtitle: 'Riwayat Pengendalian',
                  assets: 'assets/images/record.png',
                  onTap: () => context.go('/record'),
                )
              ],
            ),
          ),
        ),
      ),
    );
  }
}

class ButtonHomepage extends StatelessWidget {
  const ButtonHomepage({
    super.key,
    required this.title,
    required this.subtitle,
    required this.assets,
    this.onTap,
  });

  final String title;
  final String subtitle;
  final String assets;
  final Function()? onTap;

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: onTap,
      child: Container(
        width: double.infinity,
        decoration: BoxDecoration(
          color: Colors.white,
          borderRadius: BorderRadius.circular(8),
        ),
        padding: const EdgeInsets.all(12),
        child: Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Container(
              width: 60,
              height: 60,
              decoration: BoxDecoration(
                gradient: const LinearGradient(
                  begin: Alignment.topCenter,
                  end: Alignment.bottomCenter,
                  colors: [
                    Color(0xFF1E3A8A),
                    Color(0xFF1E40AF),
                    Color(0xFF0E7490),
                  ],
                ),
                borderRadius: BorderRadius.circular(8),
              ),
              child: Image.asset(
                assets,
              ),
            ),
            const SizedBox(
              width: 12,
            ),
            Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  title,
                  style: TextStyle(
                    color: Colors.black,
                    fontWeight: FontWeight.w700,
                    fontSize: 18,
                  ),
                ),
                SizedBox(
                  height: 4,
                ),
                Text(
                  subtitle,
                  style: TextStyle(
                    color: Color(0xff151C1A80).withOpacity(0.5),
                    fontWeight: FontWeight.w400,
                    fontSize: 12,
                  ),
                ),
              ],
            ),
            Spacer(),
            Icon(
              Icons.arrow_forward_ios,
              color: Color(0xff151C1A80).withOpacity(0.5),
            ),
          ],
        ),
      ),
    );
  }
}
