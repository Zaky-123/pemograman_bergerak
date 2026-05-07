import 'package:belajar_1/done_tourism_list.dart';
import 'package:belajar_1/tourism_list.dart';
import 'package:flutter/material.dart';
import 'package:belajar_1/model/tourism_place.dart';

class MainScreen extends StatefulWidget {
  MainScreen({Key? key}) : super(key: key);

  @override
  _MainScreenState createState() => _MainScreenState();
}

class _MainScreenState extends State<MainScreen> {
  final List<TourismPlace> doneTourismPlaceList = [];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text(
          'Wisata Surabaya',
          style: TextStyle(
            color: Colors.white,
            fontSize: 30,
            fontWeight: FontWeight.bold,
            fontFamily: 'Lobster',
          ),
        ),
        actions: <Widget>[
          IconButton(
            icon: const Icon(Icons.done_outline),
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (context) {
                    return DoneTourismList(
                      doneTourismPlaceList: doneTourismPlaceList,
                    );
                  },
                ),
              );
            },
          ),
        ],
        backgroundColor: Colors.blue,
      ),
      body: TourismList(doneTourismPlaceList: doneTourismPlaceList),
    );
  }
}
