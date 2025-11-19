import 'Car_management.dart';

class Customer {
  String name;
  String phoneNumber;
  int age;
  CarManagement _car;
  Customer(this._car, this.name, this.age, this.phoneNumber);
  String getDetails() {
    return _car.getCarDetails();
  }
}
