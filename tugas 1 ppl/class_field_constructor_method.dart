void main() {
  var louis = Orang ("Louis", "Aktor", "laki-laki", 22 );
  print("nama saya: ${louis.nama}");
  print("bekerja sebagai: ${louis.pekerjaan}");
  print("nama saya: ${louis.jenisKelamin}");
  print("nama saya: ${louis.umur}");

  louis.makan();

}

class Orang {
  //field
  String nama;
  String pekerjaan;
  String jenisKelamin;
  int umur;
  //constructor
  Orang(this.nama, this.pekerjaan, this.jenisKelamin, this.umur);
  //method
  void makan() {
    print("$nama sedang makan");
  }
}