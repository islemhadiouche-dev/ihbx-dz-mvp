import 'package:flutter/material.dart';
import 'package:easy_localization/easy_localization.dart';

class DeliveryScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey[50],
      appBar: AppBar(title: Text('Delivery'), backgroundColor: Colors.orange),
      body: ListView(
        padding: EdgeInsets.all(16),
        children: List.generate(5, (index) {
          return Card(
            child: ListTile(
              leading: Icon(Icons.local_shipping, color: Colors.orange),
              title: Text('Delivery ${index + 1}'),
              subtitle: Text('Delivery details here'),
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

class DeliveryScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Delivery')),
      body: Center(child: Text('Delivery Screen', style: TextStyle(fontSize: 24))),
    );
  }import 'package:flutter/material.dart';

class DeliveryScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('delivery'.tr())),
      body: Center(child: Text('Delivery Screen')),
    );
  }
}
