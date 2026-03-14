import 'package:flutter/material.dart';
import 'package:easy_localization/easy_localization.dart';

class JobsScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey[50],
      appBar: AppBar(title: Text('Jobs'), backgroundColor: Colors.green),
      body: ListView(
        padding: EdgeInsets.all(16),
        children: List.generate(5, (index) {
          return Card(
            child: ListTile(
              leading: Icon(Icons.work_outline, color: Colors.green),
              title: Text('Job ${index + 1}'),
              subtitle: Text('Job description here'),
              trailing: Icon(Icons.arrow_forward_ios),
              onTap: () {},
            ),
          );
        }),
      ),
    );
  }
}import 'package:flutter/material.dart';
import 'package:easy_localization/easy_localization.dart';

class JobsScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Jobs')),
      body: Center(child: Text('Jobs Screen', style: TextStyle(fontSize: 24))),
    );
  }import 'package:flutter/material.dart';

class JobsScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('jobs'.tr())),
      body: Center(child: Text('Jobs Screen')),
    );
  }
}
