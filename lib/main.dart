import 'package:belajar_oop/class/mahasiswa.dart'; //full path
import 'class/person.dart'; //relative path

void main(){
  Person habib = Person("Habib Maulana"); // object
   
  //akses objek dan attributes nya
  print("Spesies ${habib.species}"); //GETTER
  print("Nama : ${habib.name}"); //GETTER
  print("Umur : ${habib.age}"); //GETTER

  //modifikasi attribut
  // habib.name = "Habib Maulana"; //SETTER
  habib.age = 21; //SETTER

  print("Nama : ${habib.name}");
  print("Umur : ${habib.age}");
  habib.berjalan(habib.name);

  Mahasiswa krisna = Mahasiswa("Krisna");
  print("Nama Mahasiswa : ${krisna.name}");
  krisna.age = 22;
  krisna.nim = "123220038";
  print("Umur Mahasiswa : ${krisna.age}");
  print("NIM Mahasiswa : ${krisna.nim}");

  Mahasiswa.belajar(krisna.name);
  

  print(Link.baseUrl);


}