import 'package:docdoc/core/theming/colors.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

import '../../../core/helpers/spacing.dart';
import '../../../core/theming/font_weight_helper.dart';
import '../../../core/theming/styles.dart';
import '../../../core/widgets/app_text_button.dart';
import '../../../core/widgets/app_text_form_field.dart';

class Loginscreen extends StatefulWidget {
  const Loginscreen({super.key});

  @override
  State<Loginscreen> createState() => _LoginscreenState();
}

class _LoginscreenState extends State<Loginscreen> {
  final formKey=GlobalKey<FormState>();
  bool isObscureText=true;
  @override
  Widget build(BuildContext context) {
    return Scaffold(

      body: SafeArea(
        child: Padding(
          padding:  EdgeInsets.symmetric(horizontal: 30.w,vertical: 30.h),
          child: SingleChildScrollView(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
               Text('Welcome Back',
                   style: TextStyles.font24BlueBold),
                vs(8),
                // SizedBox(height: 8.h,),
                Text('We\'re excited to have you back, can\'t wait to \nsee what you\'ve been up to since you last\n logged in.',
                    style: TextStyles.font14GrayRegular),

                vs(36),
                Form(
                  key: formKey,
                  child: Column(
                    children: [

                      AppTextFormField(hintText: 'Email'),
                      vs(18),
                      AppTextFormField(hintText: 'Enter your password',
                        suffixIcon:GestureDetector(
                            onTap: (){
                             setState(() {
                               isObscureText=!isObscureText;
                             });
                            },
                            child: Icon(isObscureText?Icons.visibility_off:Icons.visibility)) ,
                        isObscureText: isObscureText,),
                      vs(24),
                      Align(
                        alignment: AlignmentDirectional.centerEnd,
                        child: Text('Forgot Password?',style: TextStyles.font13BlueRegular,),
                      ),
                      vs(40),
                      AppTextButton(
                        buttonText: "Login",
                      textStyle:TextStyle(
                          fontSize:16.sp,
                          fontWeight: FontWeightHelper.semBold,
                          color: ColorsManager.white_Color

                      ),
                      onPressed: (){},),
                ],),)

              ],

            ),
          ),
        ),
      ),
    );
  }
}
