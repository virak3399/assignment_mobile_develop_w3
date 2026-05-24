import 'package:flutter/material.dart';
//Ex1

void main() {
  runApp(
    const MaterialApp(
      home: Scaffold(
        body: Center(
          child: Text(
            'Hello! My name is virak.',
            style: TextStyle(
              fontSize: 40,
              color: Colors.blue
            ),
          ),
        ),
      ),
    ),
  );
}
//Ex2
// void main() {
//   runApp(
//     MaterialApp(
//       home: Container(
//         color: Colors.blue[300],
//         margin: const EdgeInsets.all(30),
//         padding: const EdgeInsets.all(40),
//         child: Container(
//           decoration: BoxDecoration(
//             color: Colors.blue[600],
//             borderRadius: BorderRadius.circular(30),
//           ),
//           child: const Center(
//             child: Text(
//               'CADT STUDENTS',
//               style: TextStyle(
//                 color: Colors.white,
//                 fontSize: 30,
//                 fontWeight: FontWeight.bold,
//               ),
//             ),
//           ),
//         ),
//       ),
//     ),
//   );
// }
//Ex3
// void main() {
//   runApp(
//     MaterialApp(
//       home: Scaffold(
//         body: Column(
//           children: [
//             Container(
//               height: 150,
//               color: Colors.red,
//             ),
//             Container(
//               height: 150,
//               color: Colors.green,
//             ),
//             Container(
//               height: 150,
//               decoration: const BoxDecoration(
//                 gradient: LinearGradient(
//                   colors: [
//                     Colors.blue,
//                     Colors.purple,
//                   ],
//                 ),
//               ),
//             ),
//           ],
//         ),
//       ),
//     ),
//   );
// }
 //Ex4
// void main() {
//   runApp(
//     MaterialApp(
//       home: Scaffold(
//         backgroundColor: Colors.blueGrey[50],
//         body: Center(
//           child: Column(
//             mainAxisAlignment: MainAxisAlignment.center,
//             children: [
//               Container(
//                 width: 120,
//                 height: 120,
//                 decoration: const BoxDecoration(
//                   color: Colors.blue,
//                   shape: BoxShape.circle,
//                 ),
//                 child: const Icon(Icons.person, color: Colors.white, size: 60),
//               ),

//               const SizedBox(height: 20),

//               const Text(
//                 'Welcome',
//                 style: TextStyle(fontSize: 32, fontWeight: FontWeight.bold),
//               ),

//               const SizedBox(height: 10),

//               const Text(
//                 'Flutter Practice App',
//                 style: TextStyle(fontSize: 18),
//               ),
//             ],
//           ),
//         ),
//       ),
//     ),
//   );
// }
