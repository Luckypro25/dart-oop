class RekeningBank {
  double _saldo = 0;

  void setor(double jumlah) {
    _saldo += jumlah;
    print("Setor: $jumlah, Saldo: $_saldo");
  }

  void tarik(double jumlah) {
    if (jumlah <= _saldo) {
      _saldo -= jumlah;
      print("Tarik: $jumlah, Saldo: $_saldo");
    } else {
      print("Saldo tidak cukup!");
    }
  }

  double get saldo => _saldo;
}

void main() {
  var rek = RekeningBank();

  rek.setor(1000);
  rek.tarik(500);
  print("Saldo akhir: ${rek.saldo}");
}