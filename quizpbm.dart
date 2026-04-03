import 'dart:io';

void main() {
  // Input jumlah siswa
  stdout.write("Masukkan jumlah siswa: ");
  int jumlah = int.parse(stdin.readLineSync()!);

  double totalNilai = 0;

  // Perulangan input nilai
  for (int i = 1; i <= jumlah; i++) {
    stdout.write("Masukkan nilai siswa ke-$i: ");
    double nilai = double.parse(stdin.readLineSync()!);
    totalNilai += nilai;

    if (nilai >= 85) {
      print("Grade: A");
    } else if (nilai >= 70) {
      print("Grade: B");
    } else if (nilai >= 60) {
      print("Grade: C");
    } else if (nilai >= 50) {
      print("Grade: D");
    } else {
      print("Grade: E");
    }

    if (nilai >= 60) {
      print("Status: LULUS\n");
    } else {
      print("Status: TIDAK LULUS\n");
    }
  }

  // Hitung rata-rata
  double rataRata = totalNilai / jumlah;

  print("=================================");
  print("Rata-rata nilai kelas: $rataRata");
}
