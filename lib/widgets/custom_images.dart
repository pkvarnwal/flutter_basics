

import 'package:flutter/cupertino.dart';

class ProfileImage extends StatelessWidget {

  final double width;
  final double height;


  const ProfileImage({
    super.key,
    this.width = 300,
    this.height = 300,
      });

  @override
  Widget build(BuildContext context) {
    return Center(
      child: SizedBox(
          width: width,
          height: height,
          child: Image.asset('assets/images/profile.jpg'),
      ),
    );
  }
}