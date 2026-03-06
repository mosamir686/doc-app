import 'package:docapp/core/theming/style.dart';
import 'package:docapp/features/onboarding/widget/doc_logo_and_name.dart';
import 'package:docapp/features/onboarding/widget/doctor_image_svg_and_text.dart';
import 'package:docapp/features/onboarding/widget/get_start_button.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class OnBoardingScreen extends StatelessWidget {
  const OnBoardingScreen({super.key});


  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body:SafeArea(
          child: SingleChildScrollView(
        child: Padding(
          padding:  EdgeInsets.only(bottom: 30.h,top: 30.h),
          child: Column(
            children: [
              DocLogoAndName(),
              SizedBox(height: 20.h,),
              DoctorImageAndTextSvg(),
              Padding(
                padding:  EdgeInsets.symmetric(horizontal:24.w,),
                child: Column(
                  children: [
                    Text(
                      'Manage and schedule all of your medical appointments easily with Docdoc to get a new experience.',
                      textAlign: TextAlign.center,
                      style: TextStyles.font13Gray.copyWith()
                    ),
                    SizedBox(height: 20.h,),
                    GetStartButton( )

                  ],
                ),
              )
            ],
          ),
        ),
      )) ,

    );
  }
}