import 'dart:math';

abstract class Bentuk {
  double hitungLuas();
}

class Lingkaran extends Bentuk {
  double r;

  Lingkaran(this.r);

  @override
  double hitungLuas() {
    return pi * r * r;
  }
}

void main() {
  var lingkaran = Lingkaran(7);
  print("Luas lingkaran: ${lingkaran.hitungLuas()}");
}