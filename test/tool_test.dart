import 'package:flutter_test/flutter_test.dart';
import 'package:uyg_ozgecmis_olusturucu/uyg_ozgecmis_olusturucu.dart';

void main() {
  test('33 dilde ad ve açıklama, doğru kimlik', () {
    expect(ozgecmisOlusturucuTool.id, ozgecmisOlusturucuId);
    expect(ozgecmisOlusturucuTool.title.length, 33);
    expect(ozgecmisOlusturucuTool.tagline.length, 33);
  });
}
