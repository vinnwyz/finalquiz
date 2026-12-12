import 'mixin.dart';
import 'perangkatpintar.dart';

class LampuPintar extends PerangkatPintar with KoneksiWifi{
    int? kecerahan;

LampuPintar({this.kecerahan,super.nama,super.instatus});


@override
  jalankanFungsiUtama() {
    print(kecerahan);
    // TODO: implement jalankanFungsiUtama
    return super.jalankanFungsiUtama();
  }
}