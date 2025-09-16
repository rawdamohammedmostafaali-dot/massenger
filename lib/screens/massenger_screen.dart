import 'package:flutter/material.dart';
import 'package:massengerr/massenger/widget/chat_horizontal_list_vew.dart';
import 'package:massengerr/massenger/widget/massenger_app_bar.dart';
import 'package:massengerr/screens/themes/app_color.dart';

import '../massenger/widget/chat_horizontal_widget.dart';
import '../massenger/widget/chat_vertical_list_view.dart';
import '../massenger/widget/chat_vertical_widget.dart';
import '../massenger/widget/search_field.dart';
class MassengerScreen extends StatelessWidget {
  const MassengerScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(

      appBar:MassengerAppBar(),
      bottomNavigationBar: BottomNavigationBar(items: [
        BottomNavigationBarItem(icon: Icon(Icons.home),label: "Home"),
        BottomNavigationBarItem(icon: Icon(Icons.chat),label: "Chats"),
        BottomNavigationBarItem(icon: Icon(Icons.person),label: "Profile"),]),

      body: Padding(
        padding: const EdgeInsets.all(16),
        child:Column(
            children: [
              SearchField(),
              SizedBox(height: 8),
              ChatHorizontalListVew(),
              SizedBox(height: 20,),
              ChatVerticalListView(),
              SizedBox(height:40),
            ],
          ),
        ),
      );
  }
}
