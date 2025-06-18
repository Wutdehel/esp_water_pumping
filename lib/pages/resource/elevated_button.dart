import 'package:flutter/material.dart';

class CostumeElevatedButton extends StatelessWidget {
  const CostumeElevatedButton({
    super.key,
    this.onPressed,
    this.isOutlined = false,
    required this.text,
  });

  final VoidCallback? onPressed;
  final String text;
  final bool isOutlined;

  @override
  Widget build(BuildContext context) {
    return DecoratedBox(
      decoration: ShapeDecoration(
        color: const Color(0xFF004D61), // Sesuaikan warna outline
        shape: RoundedRectangleBorder(
          side: isOutlined == true
              ? const BorderSide(color: Colors.white, width: 1)
              : BorderSide.none,
          borderRadius: BorderRadius.circular(8),
        ),
        shadows: const [
          BoxShadow(
            color: Color(0x3F000000),
            blurRadius: 0,
            offset: Offset(0, 4),
            spreadRadius: 0,
          )
        ],
      ),
      child: ElevatedButton(
        style: ElevatedButton.styleFrom(
          backgroundColor: Colors.transparent, // Ubah jadi transparent
          shadowColor: Colors.transparent, // Hilangkan shadow bawaan
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(16),
          ),
        ),
        onPressed: onPressed,
        child: Padding(
          padding: const EdgeInsets.all(12),
          child: Text(
            text,
            style: TextStyle(
              color: Colors.white,
              fontSize: 12,
              fontWeight: FontWeight.w700,
            ),
          ),
        ),
      ),
    );
  }
}
