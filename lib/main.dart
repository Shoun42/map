import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:map/HomePages.dart';

import 'ProductPage.dart';

main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return GetMaterialApp(
      debugShowCheckedModeBanner: false,
      initialRoute: '/',
      getPages: [
        GetPage(name: '/', page: () => Homepages(),transition: Transition.leftToRight),
        GetPage(name: '/product', page: () => productpage(),transition: Transition.leftToRightWithFade),
      ],
    );
  }
}
