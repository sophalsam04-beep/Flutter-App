import 'package:flutter/material.dart';
import 'package:curved_navigation_bar/curved_navigation_bar.dart';

void main(List<String> args) {
  runApp(const Apple());
}

class Apple extends StatelessWidget {
  const Apple({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      theme: ThemeData(primaryColor: Colors.blue, brightness: Brightness.light),
      debugShowCheckedModeBanner: false,
      home: const HomeScreen(),
    );
  }
}

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  @override
  Widget build(BuildContext context) {
    int index = 0;
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        backgroundColor: Colors.white,
        automaticallyImplyLeading: true,
        actions: [
          IconButton(
            onPressed: () {},
            icon: Icon(
              Icons.access_alarms_sharp,
              size: 30,
              color: Colors.orange,
            ),
          ),
          IconButton(
            onPressed: () {},
            icon: Icon(Icons.laptop, size: 30, color: Colors.orange),
          ),
          IconButton(
            onPressed: () {},
            icon: Icon(
              Icons.account_balance_wallet,
              size: 30,
              color: Colors.orange,
            ),
          ),
        ],
        leading: CircleAvatar(
          radius: 50,
          backgroundImage: NetworkImage(
            "https://i.pinimg.com/736x/71/9d/7a/719d7a7d75f47fb34e356810f0e1dc88.jpg",
          ),
        ),
      ),
      bottomNavigationBar: CurvedNavigationBar(
        height: 70,
        animationCurve: Curves.bounceInOut,
        index: index,
        animationDuration: Duration(milliseconds: 300),
        backgroundColor: Colors.transparent,
        color: Colors.orange,
        buttonBackgroundColor: Colors.blue,
        items: <Widget>[
          Icon(Icons.play_lesson, size: 35, color: Colors.white),
          Icon(Icons.apple, size: 35, color: Colors.white),
          Icon(Icons.source_rounded, size: 35, color: Colors.white),
        ],
      ),
      body: SafeArea(
        child: Padding(
          padding: const EdgeInsets.all(18.0),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(
                "MAZDA RED",
                style: TextStyle(
                  fontSize: 20,
                  color: Colors.red,
                  fontWeight: FontWeight.bold,
                ),

                textAlign: TextAlign.start,
              ),
              SizedBox(
                height: 160,
                child: ListView(
                  scrollDirection: Axis.horizontal,
                  children: [
                    Row(
                      children: [
                        Image.network(
                          "https://i.pinimg.com/1200x/38/2b/62/382b6267259991a06bd345b4f8cd2f2f.jpg",
                          width: 370,
                          height: 170,
                          fit: BoxFit.cover,
                        ),
                        Image.network(
                          "https://i.pinimg.com/1200x/85/1b/b6/851bb6414cc84ce23895f166ae63099c.jpg",
                          width: 370,
                          height: 170,
                          fit: BoxFit.cover,
                        ),
                        Image.network(
                          "https://i.pinimg.com/1200x/7d/eb/7b/7deb7bfcf0e4711ce27b6eb2d2519c66.jpg",
                          width: 370,
                          height: 170,
                          fit: BoxFit.cover,
                        ),
                        Image.network(
                          "https://i.pinimg.com/736x/22/63/98/226398d122a089beb0f65ab9733e9c01.jpg",
                          width: 370,
                          height: 170,
                          fit: BoxFit.cover,
                        ),
                        Image.network(
                          "https://i.pinimg.com/1200x/d4/14/2b/d4142b43c077512d75b853b7cefa3063.jpg",
                          width: 370,
                          height: 170,
                          fit: BoxFit.cover,
                        ),
                      ],
                    ),
                  ],
                ),
              ),
              SizedBox(
                height: 40,
                child: Row(
                  children: [
                    Container(
                      width: 40,
                      height: 40,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(20.0),
                        color: Colors.green,
                      ),
                    ),
                    Container(
                      width: 40,
                      height: 40,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(20.0),
                        color: Colors.red,
                      ),
                    ),
                    Container(
                      width: 40,
                      height: 40,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(20.0),
                        color: Colors.blue,
                      ),
                    ),
                    Container(
                      width: 40,
                      height: 40,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(20.0),
                        color: Colors.purple,
                      ),
                    ),
                  ],
                ),
              ),
              SizedBox(
                height: 50,
                child: Column(
                  children: [
                    TextButton(
                      onPressed: () {},
                      child: Text(
                        "ATTRACTMENT BEST",
                        style: TextStyle(
                          fontSize: 15,
                          color: Colors.blue,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ),
                  ],
                ),
              ),
              SizedBox(
                height: 100,
                child: Column(
                  children: [
                    Row(
                      children: [
                        Container(
                          width: 100,
                          height: 100,
                          decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(25.0),
                            color: Colors.white,
                          ),
                          child: Column(
                            children: [
                              Image.network(
                                "https://i.pinimg.com/736x/38/3f/7b/383f7b6585ebf21bf9c5fc87106e9505.jpg",
                                width: 100,
                                height: 70,
                                fit: BoxFit.cover,
                              ),
                              Text("ផ្ទេរប្រាក់"),
                            ],
                          ),
                        ),
                        SizedBox(width: 30),
                        Container(
                          width: 100,

                          height: 100,
                          decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(25.0),
                            color: Colors.white,
                          ),
                          child: Column(
                            children: [
                              Image.network(
                                "https://i.pinimg.com/1200x/4c/35/20/4c3520f8c9cb2f0c9c597f2361f4862d.jpg",
                                width: 100,
                                height: 70,
                                fit: BoxFit.cover,
                              ),
                              Text("បង់ចំណាយ"),
                            ],
                          ),
                        ),
                        SizedBox(width: 30),
                        Container(
                          width: 100,
                          height: 100,
                          decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(25.0),
                            color: Colors.white,
                          ),
                          child: Column(
                            children: [
                              Image.network(
                                "https://i.pinimg.com/1200x/77/de/e5/77dee527e0215e9daa101880926cf6f1.jpg",
                                width: 100,
                                height: 70,
                                fit: BoxFit.cover,
                              ),
                              Text(
                                "សមតុល្យភាព",
                                style: TextStyle(fontSize: 13),
                              ),
                            ],
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
              ),
              Row(
                children: [
                  Container(
                    width: 100,
                    height: 100,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(25.0),
                      color: Colors.white,
                    ),
                    child: Column(
                      children: [
                        Image.network(
                          "https://i.pinimg.com/736x/58/14/77/581477d4b023f9b712c1856aec77f2dc.jpg",
                          width: 100,
                          height: 70,
                          fit: BoxFit.cover,
                        ),
                        Text("បញ្ចូលទឹកប្រាក់", style: TextStyle(fontSize: 12)),
                      ],
                    ),
                  ),
                  SizedBox(width: 30),
                  Container(
                    width: 100,
                    height: 100,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(25.0),
                      color: Colors.white,
                    ),
                    child: Column(
                      children: [
                        Image.network(
                          "https://i.pinimg.com/736x/a8/d6/93/a8d6932660999de3e91f7c26f9d84559.jpg",
                          width: 80,
                          height: 70,
                          fit: BoxFit.cover,
                        ),
                        Text("ប័ណ្ណឥណទាន", style: TextStyle(fontSize: 13)),
                      ],
                    ),
                  ),
                  SizedBox(width: 30),
                  Container(
                    width: 100,
                    height: 100,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(25.0),
                      color: Colors.white,
                    ),
                    child: Column(
                      children: [
                        Image.network(
                          "https://i.pinimg.com/736x/88/01/7e/88017e81e5e23cef7dee4d6c413874ca.jpg",
                          width: 70,
                          height: 70,
                          fit: BoxFit.cover,
                        ),
                        Text("ស្កេន QR"),
                      ],
                    ),
                  ),
                ],
              ),
              SizedBox(height: 13),
              Row(
                children: [
                  Container(
                    width: 100,
                    height: 100,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20.0),
                    ),
                    child: Column(
                      children: [
                        Image.network(
                          "https://i.pinimg.com/1200x/df/03/26/df0326b1aed59f5b2ac1abd8803ac5dc.jpg",
                          width: 100,
                          height: 60,
                          fit: BoxFit.cover,
                        ),
                        Text("ឈ្នះរង្វាន់", style: TextStyle(fontSize: 13)),
                      ],
                    ),
                  ),
                  SizedBox(width: 30),
                  Container(
                    width: 100,
                    height: 100,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20.0),
                    ),
                    child: Column(
                      children: [
                        Image.network(
                          "https://i.pinimg.com/1200x/ad/a0/2a/ada02ac51a6fa3e202012d46c2e8af32.jpg",
                          width: 100,
                          height: 60,
                          fit: BoxFit.cover,
                        ),
                        Text("ទីតាំង", style: TextStyle(fontSize: 13)),
                      ],
                    ),
                  ),
                  SizedBox(width: 30),
                  Container(
                    width: 100,
                    height: 100,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20.0),
                    ),
                    child: Column(
                      children: [
                        Image.network(
                          "https://i.pinimg.com/736x/a3/12/2d/a3122d2eb543d4f189aa471ddc54c01e.jpg",
                          width: 50,
                          height: 60,
                          fit: BoxFit.cover,
                        ),
                        Text("Call Centre", style: TextStyle(fontSize: 13)),
                      ],
                    ),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
