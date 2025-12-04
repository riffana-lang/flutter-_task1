import 'package:flutter/material.dart';

void main(){
  runApp(MyApp());
}



class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Home(),
    );
  }
}



class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold (
      appBar: AppBar(title: Text('Alert Dialoge'),backgroundColor: Colors.amber,),
      body: Center(
        child: ElevatedButton(onPressed: (){
          showDialog(context: context, builder: (context)
          {
            return AlertDialog(
              title: Text('HELLO!'),
              content: Text('This is a alert dialoge '),
            );
          },);
        }, child: Text('show dialoge')),
      ),
    );
  }
}