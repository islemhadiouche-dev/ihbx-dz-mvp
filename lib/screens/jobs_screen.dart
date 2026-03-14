import 'package:flutter/material.dart';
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
