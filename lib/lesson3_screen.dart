// import 'package:flutter/material.dart';
//
// void main(){
//   runApp(
//     const Center(
//       child: Text(
//         'Hello, world!',
//         textDirection: TextDirection.ltr,
//         style: TextStyle(color: Colors.blue),
//       ),
//     ),
//   );
// }

// import 'package:flutter/material.dart';
//
// class MyAppBar extends StatelessWidget {
//   const MyAppBar({required this.title, super.key});
//
//   // Fields in a Widget subclass are always marked "final".
//
//   final Widget title;
//
//   @override
//   Widget build(BuildContext context) {
//     return Container(
//       height: 56, // in logical pixels
//       padding: const EdgeInsets.symmetric(horizontal: 8),
//       decoration: BoxDecoration(color: Colors.blue[500]),
//       // Row is a horizontal, linear layout.
//       child: Row(
//         children: [
//           const IconButton(
//             icon: Icon(Icons.menu),
//             tooltip: 'Navigation menu',
//             onPressed: null, // null disables the button
//           ),
//           // Expanded expands its child
//           // to fill the available space.
//           Expanded(child: title),
//           const IconButton(
//             icon: Icon(Icons.search),
//             tooltip: 'Search',
//             onPressed: null,
//           ),
//         ],
//       ),
//     );
//   }
// }
//
// class MyScaffold extends StatelessWidget {
//   const MyScaffold({super.key});
//
//   @override
//   Widget build(BuildContext context) {
//     // Material is a conceptual piece
//     // of paper on which the UI appears.
//     return Material(
//       // Column is a vertical, linear layout.
//       child: Column(
//         children: [
//           MyAppBar(
//             title: Text(
//               'Example title',
//               style:
//               Theme.of(context) //
//                   .primaryTextTheme
//                   .titleLarge,
//             ),
//           ),
//           const Expanded(child: Center(child: Text('Hello, world!'))),
//         ],
//       ),
//     );
//   }
// }
//
// void main() {
//   runApp(
//     const MaterialApp(
//       title: 'My app', // used by the OS task switcher
//       home: SafeArea(child: MyScaffold()),
//     ),
//   );
// }

import 'package:flutter/material.dart';

void main() {
  // int soLanBamNut = 0;
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'My app', // used by the OS tosk switcher
      home: buildHomeScreen(),
    ),
  );
}

Widget buildHomeScreen() {
  return Scaffold(
    appBar: AppBar(title: Text('My Test Home Page')), // AppBar
    body: Container(
      alignment: Alignment.center,
      width: 390,
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        // crossAxisAlignment: CrossAxisAlignment.center,
        children: [
          Text('Home Screen'),
          SizedBox(height: 20),
          Image.network(
            'https://codefresher.vn/wp-content/uploads/2023/12/Banner-06-kh-Flutter.jpg',
            width: 200,
            height: 200,
          ),
        ],
      ),
    ),
  );
}
