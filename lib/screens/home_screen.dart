import 'package:flutter/material.dart';
import 'package:easy_localization/easy_localization.dart';

class HomeScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('home'.tr())),
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          children: [
            Text('Hello IHBX', style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold)),
            SizedBox(height: 20),
            Expanded(
              child: ListView(
                children: [
                  Card(
                    child: ListTile(
                      leading: Icon(Icons.build, color: Colors.blue),
                      title: Text('Artisans'),
                    ),
                  ),
                  Card(
                    child: ListTile(
                      leading: Icon(Icons.work, color: Colors.green),
                      title: Text('Jobs'),
                    ),
                  ),
                  Card(
                    child: ListTile(
                      leading: Icon(Icons.local_shipping, color: Colors.orange),
                      title: Text('Delivery'),
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('home'.tr())),
      body: Center(child: Text('Home Screen')),
    );
  }
}
