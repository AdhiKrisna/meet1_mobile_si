import 'person.dart';

class Mahasiswa extends Person{
  String? nim;
  Mahasiswa(super.name){
    print("Objek dari class Mahasiswa telah berhasil dibuat dengan nama $name");
  }
  // Method berjalan di Person akan dioverride di Mahasiswa
  @override
  void berjalan(String name) => print("$name adalah mahasiswa yang sedang berjalan");

  static void belajar(String name){
    print("Mahasiswa dengan nama $name bisa belajar");
  }

  // static double hitungIPK(List<double> nilai) {
  //   double total = 0;
  //   for (var n in nilai) {
  //     total += n;
  //   }
  //   return total / nilai.length;
  // }

}


class Link{
  static const String baseUrl = "https://api.example.com/";
}