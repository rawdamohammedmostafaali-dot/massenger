  import 'package:flutter/material.dart';
import 'massenger_action_widget.dart';

class MassengerAppBar extends StatelessWidget implements PreferredSizeWidget{
  const MassengerAppBar({super.key});

  @override
  Widget build(BuildContext context) {
    return AppBar(
      leading: const CircleAvatar(
        backgroundImage: AssetImage('assets/images/profile_image1.jpg'),
      ),
      title: const Text(
        "Chats",
        style: TextStyle(
          fontSize: 24,
          fontWeight: FontWeight.bold,
        ),
      ),
      actions: [
        MassengerActionWidget(icon: Icons.camera_enhance_sharp),
        SizedBox(width: 5,),
        MassengerActionWidget( icon:Icons.edit_square) ,
        SizedBox(width: 5,),
      ],
    );
  }

  @override
  Size get preferredSize => Size(double.infinity,56);
}
