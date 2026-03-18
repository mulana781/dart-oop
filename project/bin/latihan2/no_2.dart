// 2. Buat class RekeningBank dengan properti saldo dan metode setor dan tarik.
//    Implementasikan encapsulation agar saldo tidak dapat diakses langsung dari luar class.
//    Buat objek dari class RekeningBank dan lakukan beberapa transaksi.

class RekeningBank {
  double _saldo = 0; // private

  void setor(double jumlah) {
    _saldo += jumlah;
    print("Setor: $jumlah");
  }

  void tarik(double jumlah) {
    if (jumlah <= _saldo) {
      _saldo -= jumlah;
      print("Tarik: $jumlah");
    } else {
      print("Saldo tidak cukup");
    }
  }

  double getSaldo() {
    return _saldo;
  }
}

void main() {
  var rekening = RekeningBank();

  rekening.setor(100000);
  rekening.setor(50000);
  rekening.tarik(30000);

  print("Saldo sekarang: ${rekening.getSaldo()}");
}
