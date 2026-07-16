void main{

}

abstract class paymentmethode{
   paymentmethode paymentmethode = jaibmethode;
   paymentmethode.pay(100.0);
}
class jaibmethode implemnts paymentmethode{
    @override 
    bool (double amount){
      print("paying $amuont using jaibmethode");
      return true;
    }
}