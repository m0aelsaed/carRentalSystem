import 'dart:io';

import 'Car_management.dart';
import 'Customer.dart';
import 'Rental_process.dart';

void main() {
  print("Enter car Moedel :");
  String model = stdin.readLineSync()!;

  print("Enter car Manufacture year :");
  int manufactureYear = int.tryParse(stdin.readLineSync() ?? '0') ?? 0;

  print("Enter car License :");
  String numberOfLicense = stdin.readLineSync()!;

  print("Enter car Price :");
  double price = double.tryParse(stdin.readLineSync() ?? '0') ?? 0;
  CarManagement carManagement = CarManagement(
    model,
    manufactureYear,
    numberOfLicense,
    true,
    price,
  );
  print("Enter your name :");
  String name = stdin.readLineSync()!;
  print("Enter your age :");
  int age = int.tryParse(stdin.readLineSync() ?? '0') ?? 0;
  print("Enter your Phone Number :");
  String phoneNumber = stdin.readLineSync()!;

  Customer customer = Customer(carManagement, name, age, phoneNumber);
  print("Enter duration of rental in days :");
  int duration = int.tryParse(stdin.readLineSync() ?? '0') ?? 0;

  print("have you recevied the car (yes / NO ):");
  String recived1 = stdin.readLineSync()!;
  bool recived = false;
  if (recived1.toUpperCase() == "YES") {
    recived = true;
  }
  print("car is returned (Yes / No ):");
  String returned1 = stdin.readLineSync()!;
  bool returned = false;
  if (returned1.toUpperCase() == "YES") {
    returned = true;
  }
  RentalProcess rentalProcess = RentalProcess(
    customer,
    carManagement,
    duration,
    recived,
    returned,
  );
  rentalProcess.carDetails();
}
