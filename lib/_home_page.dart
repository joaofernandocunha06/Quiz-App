import 'package:flutter/material.dart';

class MyHomePage extends StatefulWidget{

  const MyHomePage({super.key});

  @override
  State<MyHomePage> createState() => _MyHomePageState();
}

class _MyHomePageState extends State<MyHomePage> {

  @override
  Widget build(BuildContext context){
    final size = MediaQuery.of(context).size;

    return MaterialApp(
      home: Scaffold(
        backgroundColor: Color.fromARGB(255, 93, 33, 235), //93, 33, 235
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Padding(
                padding: EdgeInsets.all(15),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Image.asset(
                      "assets/quiz-logo.png",
                      width: size.width/2.2,
                      height: size.height/2.2,
                    )
                  ],
                ),
              ),
              Padding(
                  padding: EdgeInsets.all(15),
                  child: Text(
                      "Learn Flutter the fun way!",
                      style: TextStyle(
                          color: Colors.white,
                          fontSize: 24
                      )
                  )
              ),
              Padding(
                  padding: EdgeInsets.all(15),
                  child: OutlinedButton(onPressed: () => {}, child: Text("Press me", style: TextStyle(color: Colors.white),))),
            ],
          ),
        ),
      ),
    );
  }
}