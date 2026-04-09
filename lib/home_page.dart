import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Home')),
      body: Row(
        children: [
          Expanded(
            flex: 3,
            child: Container(
              padding: EdgeInsets.symmetric(horizontal: 21),
              width: 400,
              height: 450,
              child: Column(
                children: [
                  SizedBox(
                    height: 30,
                  ),
                  Container(
                    width: double.infinity,
                    decoration: mDecoration(),
                    child: Center(
                      child: Text(
                        "Strawberry Pavlova",
                        style: TextStyle(
                          fontSize: 25,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ),
                  ),
                  SizedBox(height: 11),
                  Container(
                    width: double.infinity,
                    decoration: mDecoration(),
                    child: Center(
                      child: Text(
                        "Pavlova is a meringue-based dessert named after the Russian ballerine Anna Pavlova.Pavlova featues a crisp crust and soft, light inside, topped with fruit and whipped cream.",
                        style: TextStyle(fontSize: 18),
                        textAlign: TextAlign.center,
                      ),
                    ),
                  ),
                  SizedBox(height: 11),
                  Container(
                    width: double.infinity,
                    decoration: mDecoration(),
                    child: Row(
                      mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                      children: [
                        Row(
                          children: List.generate(5, (index) {
                            return Icon(
                              Icons.star,
                              color: Colors.black54,
                              size: 16,
                            );
                          }),
                        ),

                        Text('170 Reviews', style: TextStyle(fontSize: 14)),
                      ],
                    ),
                  ),
                  SizedBox(height: 11),
                  Container(
                    padding: EdgeInsets.symmetric(
                      vertical: 11
                    ),
                    decoration: mDecoration(),
                    child: Row(
                      mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                      children: [
                        Column(
                          children: [
                            Icon(
                              Icons.kitchen_outlined,
                              color: Colors.green,
                              size: 21,
                            ),
                            Text("PREP:", style: TextStyle(fontSize: 14)),
                            SizedBox(height: 7),
                            Text("25 min", style: TextStyle(fontSize: 14)),
                          ],
                        ),
                        Column(
                          children: [
                            Icon(
                              Icons.timer_outlined,
                              color: Colors.green,
                              size: 21,
                            ),
                            Text("COOK:", style: TextStyle(fontSize: 14)),
                            SizedBox(height: 7),
                            Text("1 hr", style: TextStyle(fontSize: 14)),
                          ],
                        ),
                        Column(
                          children: [
                            Icon(
                              Icons.restaurant,
                              color: Colors.green,
                              size: 21,
                            ),
                            Text("FEEDS:", style: TextStyle(fontSize: 14)),
                            SizedBox(height: 7),
                            Text("4-6", style: TextStyle(fontSize: 14)),
                          ],
                        ),
                      ],
                    ),
                  ),
                ],
              ),
            ),
          ),
          Expanded(
            flex: 7,
            child: Image.asset(
              "assets/images/bg_cake.png",
              height: 450,
              fit: BoxFit.cover,
            ),
          ),
        ],
      ),
    );
  }

  BoxDecoration mDecoration() {
    return BoxDecoration(color: Colors.blue.shade50, border: Border.all());
  }
}
