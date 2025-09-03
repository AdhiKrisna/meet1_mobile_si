class Person{ //class
  String name = ""; //attribut tidak nullable
  int? age; // attribut nullable
  final String species = "Homo sapiens"; //attribut final
  // Person(){
  //   print("Objek Person telah dibuat");
  // }

  //overloading (nama methodnya sama, tapi beda parameter)
  Person(this.name){
    print("Objek Person telah dibuat dengan nama $name");
  }
  // void berjalan(String name){
  //   print("$name bisa berjalan");
  // }
  //hanya 1 line (method expression body)
  void berjalan(String name) => print("$name adalah person yang bisa berjalan");
  // void berjalan(){
  //   print("berjalan");
  // }
}
