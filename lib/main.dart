import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:responsivfacebook/responsiv_layout/desktop_layout.dart';
import 'package:responsivfacebook/responsiv_layout/main_layout.dart';
import 'package:responsivfacebook/responsiv_layout/mobile_layout.dart';
import 'package:responsivfacebook/responsiv_layout/tablet_layout.dart';

void main(){
runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: MainLayout(mobile: MobileLayout(), tablet: TabletLayout(), desktop: DesktopLayout()),
    );
  }
}
