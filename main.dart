import 'lampupintar.dart';
import 'perangkatpintar.dart';

void main(){
    var Pengguna1 = LampuPintar();
    Pengguna1.kecerahan = 80;
    Pengguna1.nama = 'Samsung';
    Pengguna1.jalankanFungsiUtama();
    Pengguna1.cekBaterai();
    Pengguna1.sambungWifi();
    Pengguna1.ubahDaya();

}