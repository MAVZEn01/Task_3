class Car {
  String? color;
  int? price;
  String? model;
  double? km;

  Car(String color, int price, String model, double km) {
    this.color = color;
    this.price = price;
    this.model = model;
    this.km = km;

    void view() {
      print('model: $model');
      print('price: $price');
      print('km: $km');
      print('color: $color');
    }

    void Start() {}
  }
}

void main() {}
Car Bmw = Car("red", 20000, "X", 120000);
