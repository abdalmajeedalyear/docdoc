
import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';

import '../../../core/theming/styles.dart';
class DectorImageAndText extends StatelessWidget {
  const DectorImageAndText({super.key});

  @override
  Widget build(BuildContext context) {
    return Stack(
      children: [
        SvgPicture.asset('assets/svgs/doc_logo_opacity_backgrond_wide.svg'),
        Container(
          foregroundDecoration:BoxDecoration(
            gradient: LinearGradient(
             colors:[
               Colors.white,
               Colors.white.withOpacity(0.0),
             ],
              begin: Alignment.bottomCenter,
              end: Alignment.topCenter,
              stops: const [0.14,0.4]
            ),
          ) ,
          child: Image.asset('assets/images/onboarding_doctor.png'),),

        Positioned(
          bottom: 30,
          right: 0,
          left: 0,
          child: Text(
            'Best Doctor\nAppointment App',
            textAlign: TextAlign.center,
            style: TextStyles.font32BlueBold.copyWith(
              height: 1.4
            ),

          ),),

      ],

    );
  }
}
