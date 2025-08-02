import 'package:flutter/material.dart';
import 'package:responsivfacebook/responsiv_layout/tablet_layout.dart';

import 'desktop_layout.dart';
import 'mobile_layout.dart';

class MainLayout extends StatelessWidget {
  Widget mobile;
  Widget tablet;
  Widget desktop;
  MainLayout({required this.mobile,required this.tablet,required this.desktop,super.key});

  @override
  Widget build(BuildContext context) {
    return LayoutBuilder(builder: (context, constraints)
    {
      if(constraints.maxWidth < 500){
        return MobileLayout();
      }
      else if(constraints.maxWidth < 1100)
      {
        return TabletLayout();
      }
      else
      {
        return DesktopLayout();
      }
    },);
  }
}
