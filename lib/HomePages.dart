import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:map/ProductPage.dart';

class Homepages extends StatelessWidget {
  const Homepages({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Home Page")),
      body: Center(
        child: ElevatedButton(
          onPressed: () {

            Get.toNamed('/product');

            //home to another page

            //previus routing takbe
            //Get.to(productpage());

            //previous routimg takbe na
            //Get.off(productpage());

            //previous routimg takbe na sob clear hobe
           // Get.offAll(productpage());



            // Bottom sheet

            // Get.bottomSheet(
            //   Container(
            //     height: 200,
            //     width: 200,
            //     color: Colors.green,
            //     child: Column(
            //       children: [
            //         Text(''),
            //         Text('A1'),
            //         Text('A1'),
            //         Text('A1'),
            //         Text('A1'),
            //         ElevatedButton(
            //           onPressed: () => {Get.back(closeOverlays: true)},
            //           child: Text('Close', selectionColor: Colors.greenAccent),
            //         ),
            //       ],
            //     ),
            //   ),
            //
            //   enableDrag: true,
            //   isDismissible: false,
            //   barrierColor: Colors.red[100],
            // );



            //Dialog box
            // Get.defaultDialog(
            //   title: "Delete Alert",
            //   titlePadding: EdgeInsets.all(5),
            //   titleStyle: TextStyle(color: Colors.red),
            //   middleText: "This text Name is middleText",
            //   backgroundColor: Colors.blue,
            //   radius: 3,
            //   textConfirm: "Confirm",
            //   textCancel: "Cancel",
            //   cancelTextColor: Colors.red,
            //   confirmTextColor: Colors.green,
            //   onCancel: () => {Get.back(closeOverlays: true)},
            //   onConfirm: () => {Get.back(closeOverlays: true)},
            //   barrierDismissible: false,
            //   content: Column(
            //     children: [
            //       Text("Hello"),
            //       Text("Hello"),
            //       Text("Hello"),
            //       Text("Hello"),
            //     ],
            //   ),
            // );

            //FOR SAKBAR
            // Get.snackbar( " hi","You Tab Hello click button ",
            //
            //   snackPosition: SnackPosition.TOP,
            //   showProgressIndicator: true,
            //   backgroundColor: Colors.red,
            //   borderRadius: 2,
            //   margin: EdgeInsets.all(10),
            //   padding: EdgeInsets.all(5),
            //   icon: Icon(Icons.ac_unit_outlined ,color:Colors.white),
            //   isDismissible: false,
            //   duration: Duration(seconds: 2),
            //   animationDuration: Duration(microseconds: 100),
            //   colorText: Colors.white,
            // );
          },

          child: Text('Click me'),
        ),
      ),
    );
  }
}
