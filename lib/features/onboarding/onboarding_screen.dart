import 'package:docdoc/core/helpers/extensions.dart';
import 'package:docdoc/features/onboarding/widgets/DectorImageAndText.dart';
import 'package:docdoc/features/onboarding/widgets/IconDocAndName.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:flutter/material.dart';

import '../../core/theming/styles.dart';
import '../../core/widgets/get_Started_Button.dart';
class OnboardingScreen extends StatelessWidget {
  const OnboardingScreen({super.key});

  @override
  Widget build(BuildContext context) {
    double s=30.0;
    return Scaffold(
      body: SafeArea(
        child: SingleChildScrollView(
          child: Padding(
            padding: EdgeInsets.only(top:30.h,bottom: 30.h),
            child:  Column(
              children: [
                IconDocAndAame(),
                SizedBox(height:30.h),
                const DectorImageAndText(),
                Padding(
                  padding:  EdgeInsets.symmetric(horizontal: 30.w),
                  child: Column(
                    children: [
                    Text('Manage and schedule all of your medical appointments easily\n with Docdoc to get a new experience.',
                    style: TextStyles.font13BlueBold,
                    textAlign: TextAlign.center,
                    ),
                      SizedBox(height: 30.h,),
                      const GetStartedButton(),
                  ],),
                ),



              ],
            ),
          ),
        ),
      ),
    );
  }
}



