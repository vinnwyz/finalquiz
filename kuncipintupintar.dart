import 'perangkatpintar.dart';

class KunciPintuPintar extends PerangkatPintar{
  int? _pinrahasia;

KunciPintuPintar({inpin}){
  _pinrahasia = inpin;
}
  
bukaPintu(){
  var cetakpin;
  if(_pinrahasia == 123 ){
    cetakpin = 'Pin Valid';
  }else if(_pinrahasia == null){
    cetakpin = 'Silahkan Inisiasi Pin Terlebih dahulu';
  }else{
    cetakpin = 'Pin Tidak Valid';
  }


  }
  @override
  jalankanFungsiUtama() {
    print(_pinrahasia);
    // TODO: implement jalankanFungsiUtama
    return super.jalankanFungsiUtama();
  }
}
