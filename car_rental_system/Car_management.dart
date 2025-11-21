class CarManagement {
  String model;
  int yearOfManufacture;
  String numberOfLicense;
  bool availableToBooking;
  double price;
  CarManagement(
    this.model,
    this.yearOfManufacture,
    this.numberOfLicense,
    this.availableToBooking,
    this.price,
  );

  String getCarDetails() {
    print("The car Model is ${model}}");
    print("The car year of manufacture is ${yearOfManufacture}");
    print("The car number of license is ${numberOfLicense}}");
    print("The car price is ${price}}");
    print("The car availability is ${availableToBooking}}");
    return "car details";
  }
}
