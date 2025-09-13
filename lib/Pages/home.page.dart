
import 'package:flutter/material.dart';

class MyHomePage extends StatefulWidget {
  const MyHomePage({super.key, required this.title});

  

  final String title;

  @override
  State<MyHomePage> createState() => _MyHomePageState();
}

class _MyHomePageState extends State<MyHomePage> {
  int _counter = 0;

  void _incrementCounter() {
    setState(() {
      
      _counter++;
    });
  }

  @override
  Widget build(BuildContext context) {
    
    return Scaffold(
      appBar: AppBar(
        
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
        
        title: Text(widget.title),
      ),
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 30, vertical: 20),

      
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [

            Row(
              children: [
                Icon(Icons.account_circle, size: 15,),
                Text("Nome:", style: TextStyle(fontWeight: FontWeight.bold),),
              ]
               
               ),

            Text("Lucimara Dias"),
            SizedBox(height: 20,),
              Container(
                decoration: BoxDecoration(
                  color: Colors.limeAccent,
                  borderRadius: BorderRadius.circular(20)),
                height: 250,
                padding:EdgeInsets.symmetric(horizontal: 20, vertical: 20),
              child: Scrollbar(
                thumbVisibility: true ,
                child: SingleChildScrollView(
                  child: Padding(
                    padding: const EdgeInsets.symmetric(),
                    child: Text("Lorem Ipsum is simply dummy text of the printing and typesetting industry. Lorem Ipsum has been the industry's standard dummy text ever since the 1500s, when an unknown printer took a galley of type and scrambled it to make a type specimen book. It has survived not only five centuries, but also the leap into electronic typesetting, remaining essentially unchanged. \n It was popularised in the 1960s with the release of Letraset sheets containing Lorem Ipsum passages, and more recently with desktop publishing software like Aldus PageMaker including versions of Lorem Ipsum.")))),),
             Row(
              children: [
                Icon(Icons.account_circle, size: 15,),
                Text("Email:", style: TextStyle(fontWeight: FontWeight.bold),),
              ]
             ),
                Row(
              children: [
                Icon(Icons.account_circle, size: 15,),
                Text("Endereço:", style: TextStyle(fontWeight: FontWeight.bold),),
              ]
                ),
                 Row(
              children: [
                Icon(Icons.account_circle, size: 15,),
                Text("cep:", style: TextStyle(fontWeight: FontWeight.bold),),
          ],
        ),
     ] ), // This trailing comma makes auto-formatting nicer for build methods.
    ));
  }
}