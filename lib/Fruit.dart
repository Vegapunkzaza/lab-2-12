class Fruit {
  String f;
  double p;
  double w;

  Fruit(this.f, this.p, this.w);
  double calculateTotal() {
    return p * w;
  }

  double calculateDiscount() {
    if (calculateTotal() >= 500) {
      return calculateTotal() * 0.10;

    } else {
      return calculateTotal();
    }
  }

  double calculateNetPrice() {
    return   calculateTotal() -calculateDiscount();
  }
}

void main() {
  Fruit f1 = Fruit("ทุเรียน", 220, 3);
  Fruit f2 = Fruit("ลิ้นจี่", 120, 5);
  Fruit f3 = Fruit("มะม่วง", 150, 6);
  print(f1.f);
  print(f1.p);
  print(f1.w);
  print(f1.calculateTotal());
  print(f1.calculateDiscount());
  print(f1.calculateNetPrice());
}
