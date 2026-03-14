import 'package:flutter/material.dart';
import 'package:easy_localization/easy_localization.dart';

class ArtisansScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey[50],
      appBar: AppBar(title: Text('Artisans'), backgroundColor: Colors.blueAccent),
      body: ListView(
        padding: EdgeInsets.all(16),
        children: List.generate(5, (index) {
          return Card(
            child: ListTile(
              leading: Icon(Icons.handyman, color: Colors.blue),
              title: Text('Artisan ${index + 1}'),
              subtitle: Text('Skilled worker'),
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

class ArtisansScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Artisans')),
      body: Center(child: Text('Artisans Screen', style: TextStyle(fontSize: 24))),
    );
  }import 'package:flutter/material.dart';

class ArtisansScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('artisans'.tr())),
      body: Center(child: Text('Artisans Screen')),
    );
  }
}
