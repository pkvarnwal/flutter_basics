

import 'package:flutter/cupertino.dart';

class CustomListview extends StatelessWidget {

  const CustomListview({super.key});

  FontWeight? get w500 => null;

  @override
  Widget build(BuildContext context) {

    return Padding(
        padding: const EdgeInsets.all(8.0),
      child: ListView(
        scrollDirection: Axis.horizontal,
        children: [
          Padding(
              padding: const EdgeInsets.all(8.0),
            child: Text('Amogh', style : TextStyle(fontSize: 21, fontWeight: w500)),
          ),
          Padding(
              padding: const EdgeInsets.all(8.0),
            child : Text('Prinsu', style: TextStyle(fontSize: 21, fontWeight: w500))
          ),
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Text('Anu', style : TextStyle(fontSize: 21, fontWeight: w500)),
          ),
          Padding(
              padding: const EdgeInsets.all(8.0),
              child : Text('Ashu', style: TextStyle(fontSize: 21, fontWeight: w500))
          )
        ],
      ),
    );
  }

}