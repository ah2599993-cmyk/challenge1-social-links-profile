
// ignore_for_file: unused_field
import 'package:url_launcher/url_launcher.dart';
class Profile {

 final Uri url1 = Uri.parse('https://github.com/ah2599993-cmyk');
 
  final Uri url2 = Uri.parse('https://www.frontendmentor.io/profile/ah2599993-cmyk');
 
 final Uri url3 = Uri.parse('https://www.facebook.com/?locale=ar_AR');
  final Uri url4 = Uri.parse('https://www.instagram.com/accounts/password/reset/');
   final Uri url5 = Uri.parse('https://flutter.dev');
   
// ignore: unused_element
Future<void> _launchUrl() async {
  if (!await launchUrl(url1)) {
    throw Exception('Could not launch $url1');
  }
// ignore: unused_element
}
Future<void> launchUrl2() async {
  if (!await launchUrl(url2)) {
    throw Exception('Could not launch $url2');
  }
}
// ignore: unused_element
Future<void> launchUrl3() async {
  if (!await launchUrl(url3)) {
    throw Exception('Could not launch $url3');
  }
}
// ignore: unused_element
Future<void> launchUrl4() async {
  if (!await launchUrl(url4)) {
    throw Exception('Could not launch $url4');
  }
}
// ignore: unused_element
Future<void> launchUrl5() async {
  if (!await launchUrl(url5)) {
    throw Exception('Could not launch $url5');
  }
}

}

