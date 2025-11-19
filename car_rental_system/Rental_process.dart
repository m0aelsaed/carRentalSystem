import 'Car_management.dart';
import 'Customer.dart';

class RentalProcess {
  int duration;
  bool recived;
  bool returned;
  CarManagement car;
  Customer customer;
  RentalProcess(
    this.customer,
    this.car,
    this.duration,
    this.recived,
    this.returned,
  );
  String carDetails() {
    print("your name is : ${customer.name}");
    print("your name is : ${customer.age}");
    print("your name is : ${customer.phoneNumber}");
    print("__________________________________");
    print("rental details : ");
    print("duration is : ${duration}");
    print("car details :");
    return car.getCarDetails();
  }
}
