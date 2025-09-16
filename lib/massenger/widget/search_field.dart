import 'package:flutter/material.dart';

import '../../screens/themes/app_color.dart';
class SearchField extends StatelessWidget {
  const SearchField({super.key});

  @override
  Widget build(BuildContext context) {
    return TextFormField(

      decoration: InputDecoration(
          filled: true,
          fillColor: AppColor.lightGray,
          prefixIcon: Icon(Icons.search),
          hintText: "search",
          hintStyle: TextStyle(
            fontSize: 20,
          ),
          border: OutlineInputBorder(
            borderRadius: BorderRadius.circular(20),
            borderSide: BorderSide.none,

          )

      ),
    );
  }
}