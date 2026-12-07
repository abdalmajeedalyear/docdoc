import 'package:docdoc/core/theming/colors.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

import 'font_weight_helper.dart';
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
  static TextStyle font16WhiteSemiBold= TextStyle(
      fontSize:16.sp,
      fontWeight: FontWeightHelper.semBold,
      color: ColorsManager.white_Color

  );

  static TextStyle font24BlueBold= TextStyle(
      fontSize:24.sp,
      fontWeight: FontWeightHelper.bold,
      color: ColorsManager.primary_Color

  );

  static TextStyle font13BlueBold= TextStyle(
      fontSize:13.sp,
      fontWeight: FontWeight.w400,
      color: ColorsManager.gray_Color

  );
  static TextStyle font13BlueBoldd= TextStyle(
      fontSize:13.sp,
      fontWeight: FontWeight.w400,
      color: ColorsManager.primary_Color

  );
  static TextStyle font13WhighttSemBold= TextStyle(
      fontSize:16.sp,
      fontWeight: FontWeight.w400,
      color: Colors.white

  );
  static TextStyle font13BlueRegular= TextStyle(
      fontSize:13.sp,
      fontWeight: FontWeightHelper.reular,
      color: ColorsManager.primary_Color

  );

  static TextStyle font14GrayRegular= TextStyle(
      fontSize:14.sp,
      fontWeight: FontWeightHelper.reular,
      color: ColorsManager.gray_Color

  );

  static TextStyle font14LightGrayRegular= TextStyle(
      fontSize:14.sp,
      fontWeight: FontWeightHelper.light,
      color: ColorsManager.lightgray

  );
  static TextStyle font16WhiteSemiBoldw6= TextStyle(
      fontSize:13.sp,
      fontWeight: FontWeight.w600,
      color: ColorsManager.white_Color

  );

  static TextStyle font14DarkBlueMedium= TextStyle(
      fontSize:14.sp,
      fontWeight: FontWeightHelper.medium,
      color: ColorsManager.dark_primary

  );


}