import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}


class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return  MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: const Text('My CV'),
          backgroundColor: const Color.fromARGB(255, 219, 247, 255),),
        body: SingleChildScrollView(
        child: Column(
            children: [
              Container(
                width: double.infinity,
                height: 100,
                color: const Color.fromARGB(255, 82, 255, 255),
                child: Column(
                  children: [
                    CircleAvatar(
                      radius: 30,
                      backgroundImage: Image.asset('WhatsApp Image 2025-07-14 at 18.12.38_fef9cf7a.jpg').image,
                    ),
                    Text('SALEH ADEL/15'),
                    Text('devloper :COMPUTER SINCE LV-3')
                  ],
                ),
              ),
              Container(
              width: double.infinity,
              height: 70,
              color: const Color.fromARGB(255, 76, 168, 255),
              child: Column(
              children: [
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text('Email:'),
                  Text("eng.saleh.adel.ba.sa.la.ma@gmail.com")
                ],
              ),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text('phone:'),
                  Text('700413632')
                ],
              ),
                ]
              ),
              ),
              Container(
                width: double.infinity,
                height: 70,
                color: const Color.fromARGB(255, 160, 204, 255),
                child: Column(
                    children: [
                      Text('Skils'),
                      Row(
                        children: [
                          Text('web desiner '),
                        ],
                      ),
                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Text('speak english vrey well'),

                        ],
                      ),
                    ]
                ),
              ),
              Container(
                width: double.infinity,
                height: 100,
                color: const Color.fromARGB(255, 62, 119, 136),
                child: Column(
                    children: [
                      Text('why we need you in my campny?'),
                      Row(
                        children: [
                          Text(' I Work under pressure '),
                        ],
                      ),
                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Text('I can use artificial intelligence tools to increase work productivity.'),

                        ],
                      ),
                    Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Text('I have a certificate from Udemy on how to write content '),

                        ]
                      ),
                    ]
                ),
              ),
            ],
            )
      )
      ),
    );
  }
}

