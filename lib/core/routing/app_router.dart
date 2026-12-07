import 'package:flutter/material.dart';
import 'package:docdoc/core/routing/routes.dart';

import '../../features/onboarding/onboarding_screen.dart';
import '../../features/login/ui/loginScreen.dart';

class AppRouter {
  Route generateRoute(RouteSettings settings){

    switch (settings.name) {

      case Routes.onBoardingScreen:
        return MaterialPageRoute(
          builder: (_) => const OnboardingScreen(),
        );

      case Routes.loginScreen:
        return MaterialPageRoute(
          builder: (_) => const Loginscreen(),
        );



      default:
        return MaterialPageRoute(
          builder: (_) => const Scaffold(
            body: Center(
              child: Text('Page Not Found'),
            ),
          ),
        );
    }


  }
}
