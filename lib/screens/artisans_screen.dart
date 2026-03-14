import 'package:flutter/material.dart';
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
