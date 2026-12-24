import 'package:flutter/material.dart';
import 'package:flutter_challenges1_sociallinks_profile/widget/profile.dart';
import 'package:url_launcher/url_launcher.dart';
Profile myprofile=Profile();
class SocialLinksProfile extends StatelessWidget {
  const SocialLinksProfile({super.key});

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        backgroundColor: Color(0xff141414),
        body: Center(
          child: Container(
            width: 343,
            height: 573,
            margin: EdgeInsets.symmetric(vertical:10,horizontal: 40 ),
            padding: EdgeInsets.symmetric(vertical: 20,horizontal: 10),
            decoration: BoxDecoration(
              color: Color(0xff1F1F1F),
              borderRadius: BorderRadius.circular(10),
          
            ),
            child: Column(
              children: [
                CircleAvatar(
      backgroundImage: AssetImage("assets/avatar-jessica 1.png"),
                  radius: 50,
                ),
                SizedBox(height: 10,),
                Text("Jessica Randall",style: TextStyle(color: Color(0xffffffff),fontSize: 24,fontWeight: FontWeight.w400,),),
           SizedBox(height: 1,),
                Text("London, United Kingdom",style: TextStyle(color: Color(0xffC5F82A),fontSize: 14,fontWeight: FontWeight.w200,),),
           SizedBox(height: 10,),
                Text("“Front-end developer and avid reader.”",style: TextStyle(color: Color(0xffffffff),fontSize: 14,fontWeight: FontWeight.w200,),),
                 SizedBox(height: 10,),
                 
      Container(
        width: 295,
        height: 47,
        decoration: BoxDecoration(
         borderRadius: BorderRadius.circular(10),
         color: Color(0xff333333)
        ),
        child: MaterialButton(onPressed:myprofile.launchUrl2 ,
        child: Text("GitHub",style: TextStyle(fontSize: 14,fontWeight: FontWeight.w400,color: Color(0xffffffff))),
        splashColor: Color(0xffc5f82a),),
      ),
      SizedBox(height: 10,),
       Container(
        width: 295,
        height: 47,
        decoration: BoxDecoration(
         borderRadius: BorderRadius.circular(10),
         color: Color(0xff333333)
        ),
        child: MaterialButton(onPressed:myprofile.launchUrl3 ,
        child: Text("Frontend Mentor",style: TextStyle(fontSize: 14,fontWeight: FontWeight.w400,color: Color(0xffffffff))),
        splashColor: Color(0xffc5f82a),),
      ),
        SizedBox(height: 10,),
       Container(
        width: 295,
        height: 47,
        decoration: BoxDecoration(
         borderRadius: BorderRadius.circular(10),
         color: Color(0xff333333)
        ),
        child: MaterialButton(onPressed:myprofile.launchUrl4,
        child: Text("LinkedIn",style: TextStyle(fontSize: 14,fontWeight: FontWeight.w400,color: Color(0xffffffff))),
        splashColor: Color(0xffc5f82a),),
      ),
         SizedBox(height: 10,),
       Container(
        width: 295,
        height: 47,
        decoration: BoxDecoration(
         borderRadius: BorderRadius.circular(10),
         color: Color(0xff333333)
        ),
        child: MaterialButton(onPressed:myprofile.launchUrl5,
        child: Text("Twitter",style: TextStyle(fontSize: 14,fontWeight: FontWeight.w400,color: Color(0xffffffff))),
        splashColor: Color(0xffc5f82a),),
      ),

        SizedBox(height: 10,),
       Container(
        width: 295,
        height: 47,
        decoration: BoxDecoration(
         borderRadius: BorderRadius.circular(10),
         color: Color(0xff333333)
        ),
        child: MaterialButton(onPressed:myprofile.launchUrl5,
        child: Text("Instagram",style: TextStyle(fontSize: 14,fontWeight: FontWeight.w400,color: Color(0xffffffff))),
        splashColor: Color(0xffc5f82a),),
      ),
      
      
      
      
      
      
      
      
              ],
            ),
          ),
        ),
      ),
    );
  }
}
