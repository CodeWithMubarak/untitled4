import 'package:flutter/material.dart';

class SearchPage extends StatelessWidget {
  final items = List.generate(20, (index) => "العنصر رقم ${index + 1}");

  @override
  Widget build(BuildContext context) {
    return ListView.builder(
      padding: EdgeInsets.all(10),
      itemCount: items.length,
      itemBuilder: (context, index) {
        return ListTile(
          leading: Icon(Icons.label),
          title: Text(items[index]),
        );
      },
    );
  }
}