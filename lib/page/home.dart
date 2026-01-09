//StatelessWidget ค่าคงที่เปลียนค่าไม่ได้
//StatefulWidget เปลียนเเปลงค่าได้ เช่น checkbox horizontal: เเนวนอน , vertical: เเนวตั้ง
//child Widget ย่อย ที่อยู่ใน container
//letterSpacing เว้นระยะห่าง

// 2ชั่วโมง 2 นาที
//import
import 'package:flutter/material.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Container(
        color: Colors.grey,
        padding: const EdgeInsets.all(20),
        child: const Text(
          "THATCHANON  RODWONG",
          style: TextStyle(fontSize: 20, letterSpacing: 2),
        ),
      ),
    );
  }
}
