import 'package:flutter/material.dart';
import 'package:flutter_challenges1_sociallinks_profile/screen/social_links_profile.dart';

void main()//هي نقطة دخول الكود عند تشغيل التطبيق.
 {
  runApp//هي الأداة الرئيسية للتطبيق. Flutter فتُخبر
  (const ProfileApp());
}

class  ProfileApp extends StatelessWidget {
  const  ProfileApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
     debugShowCheckedModeBanner: false,
      home: const SocialLinksProfile()
    );
  }
}
