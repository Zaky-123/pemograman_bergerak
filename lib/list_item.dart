import 'model/tourism_place.dart';
import 'package:flutter/material.dart';

class ListItem extends StatelessWidget {
  final TourismPlace place;
  final bool isDone;
  final Function(bool? value) onCheckboxClicked;

  const ListItem({
    required this.place,
    required this.isDone,
    required this.onCheckboxClicked,
  });

  @override
  Widget build(BuildContext context) {
    return Card(
      color: isDone ? Colors.white60 : Colors.white,
      child: SizedBox(
        height: 100,
        child: Row(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: <Widget>[
            Expanded(
              flex: 1,
              child: Image.asset(
                place.imageAsset,
                height: 100,
                fit: BoxFit.cover,
              ),
            ),
            Expanded(
              flex: 2,
              child: Padding(
                padding: const EdgeInsets.all(8.0),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: <Widget>[
                    Text(place.name, style: TextStyle(fontSize: 16.0)),
                    SizedBox(height: 10),
                    Text(place.location),
                  ],
                ),
              ),
            ),
            Checkbox(
              checkColor: Colors.blueAccent,
              value: isDone,
              onChanged: onCheckboxClicked,
            ),
          ],
        ),
      ),
    );
  }
}
