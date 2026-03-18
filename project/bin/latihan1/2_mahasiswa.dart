//  2. Buatlah class Mahasiswa dengan properti nama dan nim.
//    Berikan nilai default untuk kedua properti tersebut.
//    Buat objek dari class Mahasiswa tanpa memberikan nilai tambahan,
//    dan cetak informasi mahasiswa tersebut.

class Mahasiswa {
  String nama = "Hakim";
  String nim = "123456";

  void tampilkanInfo() {
    print("Nama: $nama");
    print("NIM: $nim");
  }
}

void main() {
  var mhs = Mahasiswa();

  print("Informasi Mahasiswa:");
  mhs.tampilkanInfo();
}
