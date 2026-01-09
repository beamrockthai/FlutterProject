import 'package:flutter/material.dart';
import './page/home.dart';

//Main สําหรับ run app ขึ้นมา
//MaterialApp มีเเค่ 1 หน้า โครงใหญ่ของทั้งแอป
//Scaffold โครงหน้า 1 หน้าของ page หรือ 1 ส่วน
//Widget = ชิ้นส่วนของหน้าจอ

void main() {
  runApp(
    MaterialApp(
      title: "My Titel",
      home: Scaffold(
        appBar: AppBar(
          title: const Text("JOBTHAI"),
          backgroundColor: Colors.grey,
          // centerTitle: true,
        ),
        body: Home(),
      ),
    ),
  );
}
