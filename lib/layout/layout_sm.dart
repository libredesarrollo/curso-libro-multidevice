import 'package:material_ui/material_ui.dart';
import 'package:multidevice/drawer/drawer.dart';
import 'package:multidevice/pages/page1.dart';

class LayoutSM extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('App in SM Mode')),
      drawer: MyDrawer(),
      // body: Items()
      body: Page1(),
    );
  }
}
