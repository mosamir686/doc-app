import 'dart:ui';
import 'package:docapp/core/theming/colors.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class TextStyles {
  static TextStyle font24Black700Weight = TextStyle(
    fontSize: 24.sp,
    fontWeight: FontWeight.w700,
    color: Colors.black
  );
  static TextStyle font32BlueBold = TextStyle(
    fontSize: 32.sp,
    fontWeight: FontWeight.bold,
    color: ColorsManager.mainBlue
  );
  static TextStyle font13Gray = TextStyle(
      fontSize: 13.sp,
      color: ColorsManager.gray
  );
  static TextStyle font24WhiteBold = TextStyle(
      fontSize: 24.sp,
      color: ColorsManager.white,
    fontWeight: FontWeight.bold,



  );



}