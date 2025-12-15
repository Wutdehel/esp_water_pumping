import 'package:esp_controller/pages/resource/color_palette.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';

class CustomTextFormField extends StatefulWidget {
  const CustomTextFormField({
    Key? key,
    this.controller,
    this.initialValue,
    this.requiredMarking = false,
    this.obscureText = false,
    this.readOnly = false,
    this.keyboardType,
    this.textInputAction,
    this.textCapitalization = TextCapitalization.none,
    this.hintText,
    this.labelText,
    this.prefixIcon,
    this.onsubmit,
    this.suffixIcon,
    this.manualError = false,
    this.inputFormatters,
    this.onTap,
    this.onChanged,
    this.validator,
    this.focusNode, // Tambahkan focusNode
  }) : super(key: key);

  final TextEditingController? controller;
  final String? initialValue;
  final bool requiredMarking;
  final bool obscureText;
  final bool readOnly;

  final TextInputType? keyboardType;
  final TextInputAction? textInputAction;
  final TextCapitalization textCapitalization;
  final String? hintText;
  final String? labelText;
  final Widget? prefixIcon;
  final Widget? suffixIcon;
  final bool manualError;
  final List<TextInputFormatter>? inputFormatters;
  final VoidCallback? onTap;
  final ValueChanged<String>? onChanged;
  final ValueChanged<String>? onsubmit;
  final FormFieldValidator<String>? validator;
  final FocusNode? focusNode; // Tambahkan FocusNode sebagai parameter

  @override
  _CustomTextFormFieldState createState() => _CustomTextFormFieldState();
}

class _CustomTextFormFieldState extends State<CustomTextFormField> {
  late TextEditingController _controller;
  late FocusNode _focusNode; // Deklarasikan FocusNode

  @override
  void initState() {
    super.initState();

    _controller =
        widget.controller ?? TextEditingController(text: widget.initialValue);
    _focusNode = widget.focusNode ?? FocusNode(); // Inisialisasi FocusNode

    if (widget.initialValue != null) {
      _controller.text = widget.initialValue!;
    }
  }

  @override
  void didUpdateWidget(covariant CustomTextFormField oldWidget) {
    super.didUpdateWidget(oldWidget);
    if (widget.initialValue != oldWidget.initialValue) {
      _controller.text = widget.initialValue ?? '';
    }
  }

  @override
  void dispose() {
    if (widget.controller == null) {
      _controller.dispose();
    }
    if (widget.focusNode == null) {
      _focusNode.dispose(); // Dispose FocusNode jika dibuat secara lokal
    }
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisSize: MainAxisSize.min,
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        if (widget.labelText != null) ...[
          Text.rich(TextSpan(
            text: widget.labelText,
            children: !widget.requiredMarking
                ? null
                : const [
                    TextSpan(
                      text: ' *',
                      style: TextStyle(color: ColorPalette.red),
                    )
                  ],
          )),
          const SizedBox(height: 5.0),
        ],
        TextFormField(
          key: widget.key,
          controller: _controller,
          obscureText: widget.obscureText,
          readOnly: widget.readOnly,
          onFieldSubmitted: (value) {
            widget.onsubmit?.call(value);
            _focusNode.requestFocus(); // Tetap fokus pada field saat di-submit
          },
          focusNode: _focusNode, // Set focusNode di TextFormField
          keyboardType: widget.keyboardType,
          textInputAction: widget.textInputAction,
          textCapitalization: widget.textCapitalization,
          inputFormatters: widget.inputFormatters,
          style: TextStyle(
            color: Color(0xff151C1A40).withOpacity(0.25),
            fontSize: 14,
            fontFamily: 'Plus Jakarta Sans',
            fontWeight: FontWeight.w400,
            height: 1.26,
          ),
          decoration: InputDecoration(
            contentPadding: EdgeInsets.all(20),
            filled: true,
            fillColor: Colors.transparent,
            hintText: widget.hintText,
            hintStyle: TextStyle(
              color: Color(0xff151C1A40).withOpacity(0.25),
              fontSize: 14,
              fontFamily: 'Plus Jakarta Sans',
              fontWeight: FontWeight.w400,
            ),
            prefixIcon: widget.prefixIcon,
            suffixIcon: widget.suffixIcon,
            border: OutlineInputBorder(
                borderSide: BorderSide(
                    width: 1, color: Color(0xff151C1A40).withOpacity(0.25)),
                borderRadius: BorderRadius.circular(8)),
            enabledBorder: OutlineInputBorder(
                borderSide: BorderSide(
                    width: 1, color: Color(0xff151C1A40).withOpacity(0.25)),
                borderRadius: BorderRadius.circular(8)),
            focusedBorder: OutlineInputBorder(
                borderSide: BorderSide(
                    width: 1, color: Color(0xff151C1A40).withOpacity(0.25)),
                borderRadius: BorderRadius.circular(8)),
            suffixIconConstraints:
                widget.suffixIcon != null && widget.suffixIcon is Text
                    ? const BoxConstraints(minWidth: 16.0)
                    : const BoxConstraints(
                        minWidth: 32.0,
                        minHeight: 24.0,
                      ),
          ),
          onTap: widget.onTap,
          onChanged: widget.onChanged,
          validator: widget.validator,
        ),
      ],
    );
  }
}
