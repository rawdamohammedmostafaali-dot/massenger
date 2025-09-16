import 'package:flutter/material.dart';
import 'package:massengerr/models/user_model.dart';

import 'chat_horizontal_widget.dart';
class ChatVerticalListView extends StatelessWidget {
  const ChatVerticalListView({super.key});

  @override
  Widget build(BuildContext context) {
    return Expanded(
        child: ListView.separated(itemBuilder: (context,index)=>ChatHorizontalWidget(user: users[index],), separatorBuilder:(context,index)=>SizedBox(height: 10,), itemCount:users.length),
    ) ;
  }
}
