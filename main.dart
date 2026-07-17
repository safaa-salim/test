void main(){
    Paymentmethod  paymethode;
    paymethode = new Jaibmethode();
    paymethode.Pay(20.0);


     paymethode = new Jawallymethode();
     paymethode.Pay(30.0);

}
abstract class Paymentmethod{
    bool Pay(double amount);
}

class Jaibmethode implements Paymentmethod {
  @override
  bool Pay(double amount) {
    print("paying $amount using jaibmethode");
    return true;
  }
}
class Jawallymethode implements Paymentmethod {
  @override
  bool Pay(double amount) {
    print("paying $amount using jawallymethode");
    return true;
  }
}