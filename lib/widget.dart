import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      // AppBar
      appBar: AppBar(
        backgroundColor: Colors.cyanAccent,
        title: Text("Belajar Mobile",
          // cara nambahin warna 
          style: TextStyle(color: const Color.fromARGB(255, 192, 33, 8)),
        ),
        centerTitle: true,
        actions: [
          Icon(Icons.phone_android)
        ],
      ),
      body: Padding(
        padding: const EdgeInsets.all(8.0),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          // crossAxisAlignment: CrossAxisAlignment.end,
          children: [
            Text("Ini isi app nya"),
            Text("Ini anak text nya"),
            Text("Ini anak text nya lagi"),
            SizedBox(height: 30),
            Image.asset('assets/sifu.jpg'),
            Text("Ini anak text nya lagi 2"),
            Text("Ini anak text nya lagi 3"),
            Row(children: [
              ElevatedButton(onPressed: () {},
              style: ButtonStyle(
                backgroundColor: WidgetStatePropertyAll(Colors.redAccent)
              ),
              child: Text("Pencet Gwe")
              )
            ],)
          ],
        ),
      ),

    );
  }
}