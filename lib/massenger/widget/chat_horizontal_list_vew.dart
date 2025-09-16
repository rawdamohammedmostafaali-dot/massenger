import 'package:flutter/material.dart';
import 'package:massengerr/models/user_model.dart';
import 'chat_vertical_widget.dart';
class ChatHorizontalListVew extends StatelessWidget {
  const ChatHorizontalListVew({super.key});
  @override
  Widget build(BuildContext context) {
    return  SizedBox(
      height:120,
      child: ListView.separated(
        scrollDirection: Axis.horizontal,
        itemBuilder: (context,index)=>ChatVerticalWidget(
          name:users[index].names,
          image:users[index].images,
          lastname: users[index].lastMassage,
        ),

        itemCount:users.length,
        separatorBuilder:(context,index)=>SizedBox(width: 10,),
      ),

    );
  }
}
