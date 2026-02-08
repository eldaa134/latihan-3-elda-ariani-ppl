import 'package:flutter/material.dart';

class Gabung extends StatefulWidget {
  const Gabung({super.key});

  @override
  State<Gabung> createState() => _GabungState();
}

class _GabungState extends State<Gabung> with SingleTickerProviderStateMixin {
  late AnimationController _controller;

  @override
  void initState() {
    super.initState();
    _controller = AnimationController(vsync: this);
  }

  @override
  void dispose() {
    _controller.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: IconButton(onPressed: () {}, icon: Icon(Icons.menu)),
        title: Text('Flutter'),
        centerTitle: true,
        backgroundColor: Colors.amberAccent,
        actions: [
          IconButton(onPressed: () {}, icon: Icon(Icons.home)),
          IconButton(onPressed: () {}, icon: Icon(Icons.error)),
          IconButton(onPressed: () {}, icon: Icon(Icons.search)),
          IconButton(onPressed: () {}, icon: Icon(Icons.settings)),
        ],
      ),
      body: SingleChildScrollView(
        padding: EdgeInsets.all(10),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.start,
          children: [
            Container(
              width: double.infinity,
              margin: EdgeInsets.only(bottom: 20),
              padding: EdgeInsets.all(15),
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(10),
                boxShadow: [
                  BoxShadow(color: Colors.grey, spreadRadius: 2, blurRadius: 5),
                ],
              ),
              child: Column(
                children: [
                  Image.asset(
                    'images/image2.jpg',
                    width: double.infinity,
                    height: 130,
                    fit: BoxFit.contain,
                  ),
                  SizedBox(height: 15),

                  Text(
                    'Bermimpilah besar, berani mencoba, dan fokus pada kemajuan diri sendiri tanpa takut akan kegagalan, karena sukses butuh perjuangan',
                    style: TextStyle(
                      fontSize: 16,
                      fontWeight: FontWeight.normal,
                    ),
                    textAlign: TextAlign.center,
                  ),
                ],
              ),
            ),
            Container(
              width: double.infinity,
              margin: EdgeInsets.only(bottom: 20),
              padding: EdgeInsets.all(15),
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(10),
                boxShadow: [
                  BoxShadow(color: Colors.grey, spreadRadius: 2, blurRadius: 5),
                ],
              ),
              child: Column(
                children: [
                  Image.asset(
                    'images/image3.jpg',
                    width: double.infinity,
                    height: 130,
                    fit: BoxFit.contain,
                  ),
                  Text(
                    'Pendidikan adalah paspor ke masa depan, karena besok milik mereka yang mempersiapakannya hari ini',
                    style: TextStyle(fontSize: 16, fontStyle: FontStyle.normal),
                    textAlign: TextAlign.center,
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
