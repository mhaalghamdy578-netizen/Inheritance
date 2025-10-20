
class Vehicle {
  String brand;
  int year;

  Vehicle(this.brand, this.year);

  void displayInfo() {
    print("Brand: $brand, Year: $year");
  }
}

class Car extends Vehicle {
  String model;

  Car(String brand, int year, this.model) : super(brand, year);

  @override
  void displayInfo() {
    print("Brand: $brand, Model: $model, Year: $year");
  }
}

void main() {
  Car car1 = Car("Toyota", 2020, "Camry");
  Car car2 = Car("Tesla", 2023, "Model 3");

  car1.displayInfo();
  car2.displayInfo();
}
