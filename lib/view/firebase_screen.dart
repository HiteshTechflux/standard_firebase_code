import 'package:flutter/material.dart';

class FirebaseScreen extends StatelessWidget {
  const FirebaseScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold();
  }
}

// How to call on any widget or button 
// Positioned(
//                                           top: 85.h,
//                                           left: 20,
//                                           child: ElevatedButton(
//                                             onPressed: () {
//                                               AnalyticsHelper.logEvent(
//                                                 'home_banner_book_click',
//                                                 // params: {
//                                                 //   'category': 'cook',
//                                                 //   'banner_id': 'banner_top_1'
//                                                 // }
//                                               );
//                                               Navigator.push(
//                                                 context,
//                                                 MaterialPageRoute(
//                                                   builder: (context) =>
//                                                       CookScreen(
//                                                     categoryId: categoryId,
//                                                     title: title,
//                                                   ),
//                                                 ),
//                                               );
//                                             },
//                                             style: ElevatedButton.styleFrom(
//                                               backgroundColor:
//                                                   AppColors.whiteColor,
//                                               shape: RoundedRectangleBorder(
//                                                 borderRadius:
//                                                     BorderRadius.circular(8),
//                                               ),
//                                             ),
//                                             child: Text(
//                                               "Book Now",
//                                               style: TextStyle(
//                                                   color:
//                                                       AppColors.newBlueColor),
//                                             ),
//                                           ),
//                                         ),