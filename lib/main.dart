import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Lista de Tareas ISTLT'),
          backgroundColor: Colors.red,
          foregroundColor: Colors.white,
        ),
        
        body: ListView(
          padding: const EdgeInsets.all(10),
          children: [

            Card(
              child: ListTile(
                leading: Icon(
                  Icons.description,
                  color: Colors.blue,
                ),
                title: Text("Minga institucional"),
                subtitle: Text("Gestion"),
                trailing: Icon(
                  Icons.check_box_outline_blank,
                  color: Colors.black,
                ),
              ),
            ),

            Card(
              child: ListTile(
                leading: Icon(
                  Icons.description,
                  color: Colors.blue,
                ),
                title: Text("Charla Informativa"),
                subtitle: Text("Academica"),
                trailing: Icon(
                  Icons.check_box_outline_blank,
                  color: Colors.black,
                ),
              ),
            ),

            Card(
              child: ListTile(
                leading: Icon(
                  Icons.description,
                  color: Colors.blue,
                ),
                title: Text("Taller Sistemas Operativos"),
                subtitle: Text("Academica"),
                trailing: Icon(
                  Icons.check_box_outline_blank,
                  color: Colors.black,
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}