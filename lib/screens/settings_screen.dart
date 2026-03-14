import 'package:flutter/material.dart';
import 'package:easy_localization/easy_localization.dart';

class SettingsScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey[50],
      appBar: AppBar(title: Text('Settings'), backgroundColor: Colors.purple),
      body: ListView(
        padding: EdgeInsets.all(16),
        children: [
          Card(child: ListTile(leading: Icon(Icons.language), title: Text('Language'))),
          Card(child: ListTile(leading: Icon(Icons.notifications), title: Text('Notifications'))),
          Card(child: ListTile(leading: Icon(Icons.person), title: Text('Account'))),
        ],
      ),
    );
  }
}import 'package:flutter/material.dart';
import 'package:easy_localization/easy_localization.dart';

class SettingsScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Settings')),
      body: Center(child: Text('Settings Screen', style: TextStyle(fontSize: 24))),
    );
  }import 'package:flutter/material.dart';

class SettingsScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('settings'.tr())),
      body: Center(child: Text('Settings Screen')),
    );
  }
}
