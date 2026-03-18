// 4. Buat class Segitiga dengan properti alas, tinggi, dan jenis (contoh: siku-siku, sama sisi, dsb.).
//    Implementasikan named constructor untuk membuat objek Segitiga berdasarkan jenisnya.
//    Buat objek dari class Segitiga menggunakan named constructor,
//    dan cetak informasi segitiga tersebut.

class Segitiga {
  double alas;
  double tinggi;
  String jenis;

  Segitiga.sikuSiku(this.alas, this.tinggi) : jenis = "Siku-siku";

  Segitiga.samaSisi(double sisi)
    : alas = sisi,
      tinggi = sisi,
      jenis = "Sama Sisi";

  void tampilkanInfo() {
    print("Jenis: $jenis");
    print("Alas: $alas");
    print("Tinggi: $tinggi");
  }
}

void main() {
  var segitiga1 = Segitiga.sikuSiku(6, 8);

  print("Informasi Segitiga:");
  segitiga1.tampilkanInfo();
}
