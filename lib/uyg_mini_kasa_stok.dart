/// Mini Kasa ve Stok · Mini Till & Stock
///
/// Küçük dükkân için satış ve stok kaydı. Finans ve Hesaplama merkez uygulamasında yer alır; gerçek
/// uygulama ortak motordadır (finans_motoru), çatı studio_core/apps.
library;

import 'package:finans_motoru/finans_motoru.dart';
import 'package:studio_core/apps/apps.dart';

const String miniKasaStokId = 'uyg-mini-kasa-stok';

/// Merkezin kullandığı araç tanımı (33 dilde ad ve açıklama).
final AppTool miniKasaStokTool = finansTool(miniKasaStokId);
