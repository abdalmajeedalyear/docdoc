import 'package:docdoc/core/helpers/extensions.dart';
import 'package:docdoc/core/theming/colors.dart';
import 'package:flutter/material.dart';

import '../routing/routes.dart';
import '../theming/styles.dart';
class GetStartedButton extends StatelessWidget {
  const GetStartedButton({super.key});

  @override
  Widget build(BuildContext context) {
    return TextButton(

      onPressed: (){
        context.pushNamed(Routes.loginScreen);
      },
      style: ButtonStyle(
        backgroundColor: MaterialStateProperty.all(ColorsManager.primary_Color),
        tapTargetSize: MaterialTapTargetSize.shrinkWrap,
        minimumSize: MaterialStateProperty.all(const Size(double.infinity,53)),
        shape: MaterialStateProperty.all(

            RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(10),
            )
        )
      ),

      child:Text('Get Started',style: TextStyles.font16WhiteSemiBoldw6,) ,
    );
  }
}
