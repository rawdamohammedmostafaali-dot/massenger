import 'package:flutter/material.dart';
import 'package:massengerr/models/user_model.dart';
class ChatHorizontalWidget extends StatelessWidget {
 final UserModel user;
  const ChatHorizontalWidget({super.key, required this.user});

  @override
  Widget build(BuildContext context) {
    return
      Row(
      children: [
        CircleAvatar(
          radius: 40,
          backgroundImage: Image.asset(user.images).image,
        ),
        SizedBox(width: 10,),
         Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(user.names,style: TextStyle(
                  fontSize: 20,
                  fontWeight: FontWeight.bold,
                ),maxLines: 3,overflow:TextOverflow.ellipsis ,),
                Text(
                  "You, ${user.lastMassage }",
                  style: const TextStyle(
                    fontSize: 20,
                    fontWeight: FontWeight.w300,
                  ),
                )

              ],

            ),
           Expanded(
             child: Container(
                  width: 25,
                  height: 25,
                  decoration: BoxDecoration(
                    shape: BoxShape.circle,
                    border:Border.all(
                      width: 5,
                      color: Colors.grey,
                    ),

                  ),
                ),
           ),
      ],
    );
  }
}
