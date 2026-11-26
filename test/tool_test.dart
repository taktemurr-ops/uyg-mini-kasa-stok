import 'package:flutter_test/flutter_test.dart';
import 'package:uyg_mini_kasa_stok/uyg_mini_kasa_stok.dart';

void main() {
  test('33 dilde ad ve açıklama, doğru kimlik', () {
    expect(miniKasaStokTool.id, miniKasaStokId);
    expect(miniKasaStokTool.title.length, 33);
    expect(miniKasaStokTool.tagline.length, 33);
  });
}
