import 'package:belajar_1/detail_screen.dart';
import 'package:belajar_1/list_item.dart';
import 'package:belajar_1/model/tourism_place.dart';
import 'package:flutter/material.dart';

class TourismList extends StatefulWidget {
  final List<TourismPlace> doneTourismPlaceList;

  const TourismList({Key? key, required this.doneTourismPlaceList})
    : super(key: key);

  @override
  _TourismListState createState() => _TourismListState(doneTourismPlaceList);
}

class _TourismListState extends State<TourismList> {
  final List<TourismPlace> doneTourismPlaceList;
  final List<TourismPlace> tourismPlaceList = [
    TourismPlace(
      name: 'Surabaya Submarine Monument',
      location: 'Jl Pemuda',
      imageAsset: 'assets/images/submarine1.jpg',
      description:
          'Monumen Kapal Selam (Monkasel) adalah sebuah monumen yang terletak di Surabaya, Indonesia. Monumen ini didedikasikan untuk mengenang kapal selam KRI Pasopati (410) yang tenggelam pada tahun 1958 selama operasi militer di Laut Aru. Monumen ini menjadi salah satu tempat wisata sejarah yang populer di Surabaya, menarik pengunjung untuk belajar tentang sejarah kapal selam dan peristiwa yang terjadi pada tahun 1958.',
      openDays: 'Setiap Hari',
      openHours: '08:00 - 16;00',
      ticketPrice: 'Rp 10.000',
      imageGallery: [
        'assets/images/submarine1.jpg',
        'assets/images/submarine2.jpg',
        'assets/images/submarine3.jpg',
      ],
    ),
    TourismPlace(
      name: 'Kelenteng Sanggar Agung',
      location: 'Kenjeran, Surabaya',
      imageAsset: 'assets/images/klenteng_sanggar_agung1.jpg',
      description:
          'Kelenteng Sanggar Agung adalah tempat ibadah Tri Dharma yang terletak di pesisir pantai Kenjeran, Surabaya. Kelenteng ini memiliki patung dewi Kwan Im yang sangat besar dan megah, menjadi ikon wisata religi di Surabaya. Pengunjung dapat menikmati pemandangan laut sambil berdoa atau sekadar bersantai menikmati angin laut.',
      openDays: 'Setiap Hari',
      openHours: '06:00 - 20:00',
      ticketPrice: 'Rp 5.000,-',
      imageGallery: [
        'assets/images/klenteng_sanggar_agung1.jpg',
        'assets/images/klenteng_sanggar_agung2.jpg',
        'assets/images/klenteng_sanggar_agung3.jpg',
      ],
    ),
    TourismPlace(
      name: 'House of Sampoerna',
      location: 'Krembangan Utara, Surabaya',
      imageAsset: 'assets/images/house_of_sampoerna1.jpg',
      description:
          'House of Sampoerna adalah museum dan pabrik rokok yang bersejarah di Surabaya. Bangunan bergaya kolonial Belanda ini menyimpan sejarah panjang industri rokok di Indonesia. Pengunjung dapat melihat proses pembuatan rokok secara tradisional, mengunjungi museum, dan menikmati arsitektur bangunan yang indah.',
      openDays: 'Senin - Minggu',
      openHours: '09:00 - 21:00',
      ticketPrice: 'Rp 15.000,-',
      imageGallery: [
        'assets/images/house_of_sampoerna1.jpg',
        'assets/images/house_of_sampoerna2.jpg',
        'assets/images/house_of_sampoerna3.jpg',
      ],
    ),
    TourismPlace(
      name: 'Tugu Pahlawan',
      location: 'Alun-alun Contong, Surabaya',
      imageAsset: 'assets/images/tugu_pahlawan1.jpg',
      description:
          'Tugu Pahlawan adalah monumen ikonik kota Surabaya yang menjadi simbol perjuangan arek-arek Suroboyo melawan penjajah. Monumen setinggi 41,15 meter ini memiliki bentuk yang unik seperti paku terbalik. Di bawah monumen terdapat Museum Sepuluh Nopember yang menyimpan sejarah pertempuran Surabaya.',
      openDays: 'Setiap Hari',
      openHours: '07:00 - 17:00',
      ticketPrice: 'Rp 5.000,-',
      imageGallery: [
        'assets/images/tugu_pahlawan1.jpg',
        'assets/images/tugu_pahlawan2.jpg',
        'assets/images/tugu_pahlawan3.jpg',
      ],
    ),
    TourismPlace(
      name: 'Patung Suro dan Boyo',
      location: 'Wonokromo, Surabaya',
      imageAsset: 'assets/images/patung_suroboyo1.jpg',
      description:
          'Patung Suro dan Boyo adalah ikon baru kota Surabaya yang terletak di kawasan Wonokromo. Patung ini menggambarkan legenda asal-usul nama Surabaya yaitu pertarungan antara ikan hiu (Suro) dan buaya (Boyo). Tempat ini menjadi spot foto favorit wisatawan, terutama saat malam hari dengan pencahayaan yang indah.',
      openDays: 'Setiap Hari',
      openHours: '24 Jam',
      ticketPrice: 'Gratis',
      imageGallery: [
        'assets/images/patung_suroboyo1.jpg',
        'assets/images/patung_suroboyo2.jpg',
        'assets/images/patung_suroboyo3.jpg',
      ],
    ),
    TourismPlace(
      name: 'Kebun Binatang Surabaya (KBS)',
      location: 'Jl. Setail, Surabaya',
      imageAsset: 'assets/images/kbs1.jpg',
      description:
          'Kebun Binatang Surabaya (KBS) adalah kebun binatang terbesar dan terlengkap di Asia Tenggara. Terdapat lebih dari 3.500 satwa dari berbagai spesies, termasuk komodo, harimau sumatra, orangutan, dan berbagai satwa langka lainnya. KBS juga memiliki fasilitas pendidikan konservasi dan wahana bermain anak.',
      openDays: 'Setiap Hari',
      openHours: '08:00 - 16:00',
      ticketPrice: 'Rp 20.000,-',
      imageGallery: [
        'assets/images/kbs1.jpg',
        'assets/images/kbs2.jpg',
        'assets/images/kbs3.jpg',
      ],
    ),
    TourismPlace(
      name: 'Jembatan Suramadu',
      location: 'Surabaya - Madura',
      imageAsset: 'assets/images/suramadu1.jpg',
      description:
          'Jembatan Suramadu adalah jembatan terpanjang di Indonesia yang menghubungkan Pulau Jawa dan Pulau Madura. Dengan panjang 5.438 meter, jembatan ini menjadi kebanggaan masyarakat Surabaya. Wisatawan dapat menikmati pemandangan indah Selat Madura, terutama saat matahari terbenam.',
      openDays: 'Setiap Hari',
      openHours: '24 Jam',
      ticketPrice: 'Gratis',
      imageGallery: [
        'assets/images/suramadu1.jpg',
        'assets/images/suramadu2.jpg',
        'assets/images/suramadu3.jpg',
      ],
    ),
    TourismPlace(
      name: 'Museum Mpu Tantular',
      location: 'Jl. Raya Buduran, Sidoarjo',
      imageAsset: 'assets/images/mpu1.jpg',
      description:
          'Museum Mpu Tantular adalah museum negeri yang menyimpan berbagai koleksi sejarah dan budaya Jawa Timur. Terdapat arca-arca kuno, prasasti, keramik, senjata tradisional, dan replika candi-candi terkenal. Museum ini sangat cocok untuk wisata edukasi bersama keluarga.',
      openDays: 'Selasa - Minggu',
      openHours: '07:30 - 15:30',
      ticketPrice: 'Rp 7.000,-',
      imageGallery: [
        'assets/images/mpu1.jpg',
        'assets/images/mpu2.jpg',
        'assets/images/mpu3.jpg',
      ],
    ),
  ];

  _TourismListState(this.doneTourismPlaceList);

  @override
  Widget build(BuildContext context) {
    return ListView.builder(
      itemCount: tourismPlaceList.length,
      itemBuilder: (context, index) {
        final TourismPlace place = tourismPlaceList[index];
        return InkWell(
          onTap: () {
            Navigator.push(
              context,
              MaterialPageRoute(
                builder: (context) {
                  return DetailScreen(place: place);
                },
              ),
            );
          },
          child: ListItem(
            place: place,
            isDone: doneTourismPlaceList.contains(place),
            onCheckboxClicked: (bool? value) {
              setState(() {
                if (value != null) {
                  value
                      ? doneTourismPlaceList.add(place)
                      : doneTourismPlaceList.remove(place);
                }
              });
            },
          ),
        );
      },
    );
  }
}
