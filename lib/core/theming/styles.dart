import 'package:docdoc/core/theming/colors.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
class TextStyles{
  static TextStyle font24Black700weight= TextStyle(
  fontSize: 24.sp,
  fontWeight: FontWeight.w700,
  color: Colors.black

  );
  static TextStyle font32BlueBold= TextStyle(
      fontSize:32.sp,
      fontWeight: FontWeight.bold,
      color: ColorsManager.primary_Color

  );

  static TextStyle font13BlueBold= TextStyle(
      fontSize:13.sp,
      fontWeight: FontWeight.w400,
      color: ColorsManager.gray_Color

  );
  static TextStyle font16WhiteSemiBoldw6= TextStyle(
      fontSize:13.sp,
      fontWeight: FontWeight.w600,
      color: ColorsManager.white_Color

  );


}