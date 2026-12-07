import 'package:docdoc/core/theming/colors.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

import '../theming/styles.dart';
class AppTextFormField extends StatelessWidget {
  final EdgeInsetsGeometry? contentPadding;
  final InputBorder? focusedBorder;
  final InputBorder? enabledBorder;
  final TextStyle? inputTextStyle;
  final TextStyle? hintStyle;
  final String hintText;
  final bool? isObscureText;
  final Widget? suffixIcon;
  final Color? backgroundColor;
  const AppTextFormField({super.key, this.contentPadding, this.focusedBorder, this.enabledBorder, this.inputTextStyle, this.hintStyle, required this.hintText, this.isObscureText , this.suffixIcon, this.backgroundColor,});

  @override
  Widget build(BuildContext context) {
    return TextFormField(
      decoration:InputDecoration(
        isDense: true,
        contentPadding:contentPadding??  EdgeInsetsGeometry.symmetric(horizontal: 20.w,vertical: 18.h),
        enabledBorder:enabledBorder?? OutlineInputBorder(
            borderSide: BorderSide(
              color: ColorsManager.lightergray,
              width: 1.3,
            ),
          borderRadius: BorderRadius.circular(16.0),
        ),
        focusedBorder:focusedBorder?? OutlineInputBorder(
          borderSide: BorderSide(
            color: ColorsManager.primary_Color,
            width: 1.3,
          ),
          borderRadius: BorderRadius.circular(16.0),
        ),
        hintStyle:hintStyle?? TextStyles.font14LightGrayRegular,
          hintText: hintText,
          suffixIcon: suffixIcon,
        fillColor:backgroundColor?? ColorsManager.morelightGray,
        filled: true,
      ) ,
      obscureText: isObscureText?? false,
      style: TextStyles.font14DarkBlueMedium,
    );
  }
}
