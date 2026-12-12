mixin KoneksiWifi{
    sambungWifi(){
        print('Wifi Tersambung');
    }
}

mixin HematBaterai{
    int? _sisabaterai;


    cekBaterai(){
        print(_sisabaterai);
    }
}