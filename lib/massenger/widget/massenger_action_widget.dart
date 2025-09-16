import 'package:flutter/material.dart';

import '../../screens/themes/app_color.dart';
class MassengerActionWidget extends StatelessWidget {
  final IconData icon;
  const MassengerActionWidget({super.key,required this.icon });


  @override
  Widget build(BuildContext context) {
    return CircleAvatar(
      radius: 25,
      backgroundColor: AppColor.lightGray,
      child: Icon(icon, color: Colors.black87,size: 30,)

    );
  }
}
