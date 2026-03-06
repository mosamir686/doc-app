import 'package:docapp/core/routing/routes.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

import '../../features/login/login_screen.dart';
import '../../features/onboarding/onboarding_screen.dart';

class AppRouter {
   Route generateRoute(RouteSettings settings){
     switch(settings.name){
       case Routes.onBoardingScreen:
         return MaterialPageRoute(builder: (_) =>  OnBoardingScreen());
       case Routes.loginScreen:
         return MaterialPageRoute(builder: (_) => const LoginScreen());

        default:
          return MaterialPageRoute(builder: (_) => const Scaffold(
            body: Center(
              child: Text('Page not found'),
            ),
          ));
     }

     }
   }
