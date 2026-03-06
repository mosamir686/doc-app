import 'dart:ffi';

import 'package:flutter/cupertino.dart';

extension Navigation on BuildContext{
  Future<void>  pushName(String routeName,{Object? arguments}){
    return Navigator.of(this).pushNamed(routeName,arguments: arguments);

  }
  Future<void> pushReplacementNamed(String routeName,{Object? arguments}){
    return Navigator.of(this).pushReplacementNamed(routeName,arguments: arguments);

  }
  Future<void> pushNamedAndRemoveUntil  (String routeName,Object? arguments, RoutePredicate predicate){
    return Navigator.of(this).pushNamedAndRemoveUntil(routeName ,predicate,arguments: arguments);


  }
  void pop()=> Navigator.of(this).pop();


}


