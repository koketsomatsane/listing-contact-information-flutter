import 'package:flutter/material.dart';

void main() {
  runApp(const ListViewDemoApp());
}

class ListViewDemoApp extends StatelessWidget {
  const ListViewDemoApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'ListView Basic Example',
      theme: ThemeData(primarySwatch: Colors.blue),
      home: const ListViewDemoScreen(),
    );
  }
}

class ListViewDemoScreen extends StatelessWidget {
  const ListViewDemoScreen({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title:
            const Text("ListView with ListTiles : Using ListView Constructor"),
        backgroundColor: Colors.lightBlue,
      ),
      body: ListView(
        padding: const EdgeInsets.all(8),
        children: const [
          ListTile(
            leading: Icon(Icons.person),
            title: Text("John Doe"),
            subtitle: Text("Software Engineer"),
            trailing: Icon(Icons.arrow_forward),
          ),
          Divider(),
          ListTile(
            leading: Icon(Icons.person),
            title: Text("Jane Smith"),
            subtitle: Text("UI/UX Designer"),
            trailing: Icon(Icons.arrow_forward),
          ),
          Divider(),
          ListTile(
            leading: Icon(Icons.person),
            title: Text("Alice Johnson"),
            subtitle: Text("Product Manager"),
            trailing: Icon(Icons.arrow_forward),
          ),
          Divider(),
          ListTile(
            leading: Icon(Icons.person),
            title: Text("Bob Williams"),
            subtitle: Text("QA Tester"),
            trailing: Icon(Icons.arrow_forward),
          ),
        ],
      ),
    );
  }
}
