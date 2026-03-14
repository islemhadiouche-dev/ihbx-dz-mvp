import 'package:flutter/material.dart';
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
