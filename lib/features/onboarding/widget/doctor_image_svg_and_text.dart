import 'package:docapp/core/theming/style.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:flutter_svg/svg.dart';

class DoctorImageAndTextSvg extends StatelessWidget {
  const DoctorImageAndTextSvg({super.key});

  @override
  Widget build(BuildContext context) {
    return Stack(
      children: [
        SvgPicture.asset('assets/svg/hint.svg'),
        SizedBox(height: 20.h,),
        Container(
          foregroundDecoration: BoxDecoration(
            gradient: LinearGradient(
              colors: [
                Colors.white,
                Colors.white.withOpacity(0.0),
              ],
              begin: Alignment.bottomCenter,
              end: Alignment.topCenter,
              stops:const [0.14,0.4],
            )

          ),
          child: Image.asset('assets/images/onboarding doctor.png'),
        ),
        Positioned(
          bottom: 30,
          left: 0,
          right: 0,
          child:Text(
            'Best Doctor \n Appointment App',
            textAlign: TextAlign.center,
            style: TextStyles.font32BlueBold.copyWith(
              height: 1.4.h,
            ),

          ) ,

          
        ),



      ],

    );
  }
}
