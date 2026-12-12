import 'mixin.dart';

abstract class PerangkatPintar with KoneksiWifi,HematBaterai{
    String? nama;
    bool? _isNyala = false;

PerangkatPintar({this.nama,instatus}){
    _isNyala = instatus;
}
ubahDaya(){
    var cetak;
    if(_isNyala == false){
       cetak = 'Status daya Mati';
    }else{
       cetak = 'Status daya Hidup';
    }
    print(cetak);
}
jalankanFungsiUtama(){
    print(nama);
    print(_isNyala);
}

}
