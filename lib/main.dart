import 'package:flutter/material.dart';
//Ex1

// void main() {
//   runApp(
//     const MaterialApp(
//       home: Scaffold(
//         body: Center(
//           child: Text(
//             'Hello! My name is virak.',
//             style: TextStyle(
//               fontSize: 40,
//               color: Colors.blue
//             ),
//           ),
//         ),
//       ),
//     ),
//   );
// }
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


void main() {
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner: false,

      home: Scaffold(
        backgroundColor: Colors.grey[200],

        body: Center(
          child: Container(
            width: 300,
            padding: const EdgeInsets.all(20),

            decoration: BoxDecoration(
              color: Colors.white,
              borderRadius: BorderRadius.circular(20),
            ),

            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                
                Container(
                  width: 100,
                  height: 100,

                  decoration: const BoxDecoration(
                    color: Colors.blue,
                    shape: BoxShape.circle,
                  ),

                  
                ),

                const SizedBox(height: 20),

                // Student Name
                const Text(
                  'Man rithvirak',
                  style: TextStyle(fontSize: 28, fontWeight: FontWeight.bold),
                ),

                const SizedBox(height: 10),

                // Student Info
                const Text(
                  'Mobile Development Student',
                  textAlign: TextAlign.center,

                  style: TextStyle(fontSize: 18, color: Colors.grey),
                ),

                const SizedBox(height: 20),

                
                Container(
                  padding: const EdgeInsets.all(10),

                  decoration: BoxDecoration(
                    color: Colors.blue[50],
                    borderRadius: BorderRadius.circular(10),
                  ),

                  child: const Text(
                    'Student ID: IDTB110178',
                    style: TextStyle(fontSize: 16),
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    ),
  );
}
