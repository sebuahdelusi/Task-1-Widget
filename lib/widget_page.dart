import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.deepPurple,
        leading: const Icon(Icons.menu),
        title: const Text('Mangeak'),
        actions: const [
          Icon(Icons.search),
          SizedBox(width: 16),
          Icon(Icons.more_vert),
          SizedBox(width: 16),
        ],
      ), 
      // body: Center(child: Text("Selamat Datang di Flutter")
      // ),
      body: Column(
        // mainAxisAlignment: MainAxisAlignment.end,
        children: [
          Text("data"),
          // Image.network("https://cdn.pixabay.com/photo/2015/04/23/22/00/tree-736885_1280.jpg"),
          // Image.network("https://static.promediateknologi.id/crop/0x0:0x0/0x0/webp/photo/p2/115/2025/04/22/Untitled-6-1238651552.jpg"),
          Image.asset("images/embijih.jpg"),
          Text("Penghancur Masa Depan",
            style: TextStyle(
              fontSize: 24,
              fontWeight: FontWeight.bold,
              color: Colors.deepPurple
            ),
          ),
          Text("Uang 1m gratis"),
          SizedBox(
            height: 20,
          ),
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              ElevatedButton(
                onPressed: () {},
                child: Text("Tekan Saya"),
              ),
              // Spacer(),
              SizedBox(
                width: 20,
              ),
              ElevatedButton(
                onPressed: () {},
                child: Text("Tekan Dia"),
              ),
            ],
          ),
          TextField(
            decoration: InputDecoration(
              labelText: "Masukkan Nama",
              border: OutlineInputBorder(),
            ),
          ),
          Container(
            decoration: BoxDecoration(
              color: Colors.deepPurple,
              borderRadius: BorderRadius.circular(8)
            ),
          )
        ],
      )
    );
  }
}
