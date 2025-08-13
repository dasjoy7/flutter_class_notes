import 'package:flutter/material.dart';
import 'package:flutter_class_notes/widget/my_container.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Nagad',
          style: TextStyle(
            fontSize: 24,
            fontWeight: FontWeight.w500,
          ),
        ),
        backgroundColor: Colors.deepOrange,
      ),
      body:
      Column(
        // mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Image.asset('assets/nagad.png', width: 200,),
          SizedBox(height: 20),
          Text(
            'Welcome to Nagad',
            style: TextStyle(
              fontSize: 24,
              fontWeight: FontWeight.bold,
            ),
          ),
          SizedBox(height: 40),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              MyContainer(
                height: 100,
                width: 100,
                color: Colors.deepOrange,
                text: 'Cash In',
              ),
              MyContainer(
                height: 100,
                width: 100,
                color: Colors.green,
                text: 'Cash Out',
              ),
              MyContainer(
                height: 100,
                width: 100,
                color: Colors.indigoAccent,
                text: 'Send Money',
              ),
            ],
          ),
          SizedBox(height: 40),
          MyContainer(
            height: 100,
            width: 240,
            color: Colors.lightBlueAccent,
            text: 'Hack Rakib Bank account',
          ),
          SizedBox(height: 40),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              MyContainer(
                height: 100,
                width: 100,
                color: Colors.purpleAccent,
                text: 'Mobile Recharge',
              ),
              MyContainer(
                height: 100,
                width: 100,
                color: Colors.amber,
                text: 'Cash Transfer',
              ),
              MyContainer(
                height: 100,
                width: 100,
                color: Colors.teal,
                text: 'Donation',
              ),
            ],
          ),
        ],
      ),

    );
  }
}
