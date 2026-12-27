String buatSapaan(String nama) {
  final jam = DateTime.now().hour;
  String waktu;
  if (jam >= 4 && jam < 11) {
    waktu = 'Selamat pagi';
  } else if (jam >= 11 && jam < 15) {
    waktu = 'Selamat siang';
  } else if (jam >= 15 && jam < 18) {
    waktu = 'Selamat sore';
  } else {
    waktu = 'Selamat malam';
  }

  final namaBersih = nama.trim();
  if (namaBersih.isEmpty) {
    return '$waktu!';
  }
  return '$waktu, $namaBersih!';
}

String buatSubSapaan() {
  return 'Peserta Study Jam #01 • GDGoC PENS';
}
