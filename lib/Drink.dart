class Drink {
  String d;
  double p;
  double q;
  Drink(this.d, this.p , this.q);
  double calculateTotal(){
    return p * q;
  }
  double calculateDiscount(){
    if(q >=6){
      return calculateTotal() * 0.15;
    }
    else{
      return calculateTotal();
    }
  }
  double calculateNetPrice(){
    return calculateTotal() - calculateDiscount();
  }
}
void main(){
  Drink d1 =Drink("ชาไทย", 45 ,6);
  print(d1.d);
  print(d1.p);
  print(d1.q);
  print(d1.calculateTotal());
  print(d1.calculateDiscount());
  print(d1.calculateNetPrice());


}