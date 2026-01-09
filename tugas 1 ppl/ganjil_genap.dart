import 'dart:io';

void main() {
  stdout.write('Masukkan sebuah bilangan: ');
  String? input = stdin.readLineSync();

  if (input == null || input.isEmpty) {
    print('Input tidak boleh kosong!');
    return;
  }

  int? angka = int.tryParse(input);

  if (angka == null) {
    print('Input harus berupa angka!');
  } else {
    if (angka % 2 == 0) {
      print('Bilangan $angka adalah GENAP');
    } else {
      print('Bilangan $angka adalah GANJIL');
    }
  }
}
