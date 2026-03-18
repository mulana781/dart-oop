// 1. Buatlah sebuah class Mobil dalam Dart yang memiliki properti seperti merk, model, dan tahun.
//    Selanjutnya, buat objek dari class tersebut dan inisialisasikan dengan nilai tertentu.
//    Cetak informasi mobil tersebut.

class Mobil {
  String merk;
  String model;
  int tahun;

  Mobil(this.merk, this.model, this.tahun);

  void tampilkanInfo() {
    print("Merk: $merk");
    print("Model: $model");
    print("Tahun: $tahun");
  }
}

void main() {
  var mobil1 = Mobil("Toyota", "Avanza", 2022);

  print("Informasi Mobil:");
  mobil1.tampilkanInfo();
}
