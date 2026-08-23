//Task1
class Student {
  String name;
  int age;
  double grade;

  Student(this.name, this.age, this.grade);

  void displayInfo() {
    print("Name: $name");
    print("Age: $age");
    print("Grade: $grade");
    print("----------------");
  }
}

void main() {
  Student student1 = Student("Mazen", 20, 90);
  Student student2 = Student("Ahmed", 21, 85);
  Student student3 = Student("Omar", 19, 95);

  student1.displayInfo();
  student2.displayInfo();
  student3.displayInfo();
}

//Task2

class Rectangle {
  double width;
  double height;

  Rectangle(this.width, this.height);

  double calculateArea() {
    return width * height;
  }

  double calculatePerimeter() {
    return 2 * (width + height);
  }
}

void main() {
  Rectangle rectangle = Rectangle(10, 5);

  print("Area: ${rectangle.calculateArea()}");
  print("Perimeter: ${rectangle.calculatePerimeter()}");
}

//Task3

class BankAccount {
  String ownerName;
  String accountNumber;
  double balance;

  BankAccount(this.ownerName, this.accountNumber, this.balance);

  void deposit(double amount) {
    balance += amount;
  }

  void withdraw(double amount) {
    balance -= amount;
  }

  void displayBalance() {
    print("Owner: $ownerName");
    print("Account Number: $accountNumber");
    print("Current Balance: $balance");
    print("--------------------");
  }
}

void main() {
  BankAccount account = BankAccount("Mazen", "123456789", 1000);

  account.displayBalance();

  account.deposit(500);
  account.deposit(300);

  account.withdraw(200);
  account.withdraw(100);

  account.displayBalance();
}

//Task4

class Car {
  String brand;
  String model;
  int year;
  int speed;

  Car(this.brand, this.model, this.year) : speed = 0;

  void Speed() {
    speed += 10;
  }

  void brake() {
    if (speed >= 10) {
      speed -= 10;
    } else {
      speed = 0;
    }
  }

  void displayInfo() {
    print("Brand: $brand");
    print("Model: $model");
    print("Year: $year");
    print("Speed: $speed");
  }
}

void main() {
  Car car = Car("BMW", "M4", 2024);

  car.Speed();
  car.Speed();
  car.Speed();

  car.brake();

  car.displayInfo();
}

//Task5

class Book {
  String title;
  String author;
  double price;
  int pages;

  Book(this.title, this.author, this.price, this.pages);

  void displayBook() {
    print("Title: $title");
    print("Author: $author");
    print("Price: $price");
    print("Pages: $pages");
    print("Expensive: ${isExpensive()}");
    print("--------------------");
  }

  bool isExpensive() {
    return price > 500;
  }
}

void main() {
  Book book1 = Book("The Alchemist", "Paulo Coelho", 450, 208);
  Book book2 = Book("Clean Code", "Robert Martin", 600, 464);
  Book book3 = Book("Flutter Guide", "John Smith", 750, 300);

  book1.displayBook();
  book2.displayBook();
  book3.displayBook();
}

//Task 6
class Employee {
  String name;
  int id;
  double salary;

  Employee(this.name, this.id, this.salary);

  void increaseSalary(double percentage) {
    salary += salary * (percentage / 100);
  }

  void displayEmployee() {
    print("Name: $name");
    print("ID: $id");
    print("Salary: $salary");
    print("--------------------");
  }
}

void main() {
  Employee employee1 = Employee("Mazen", 101, 5000);
  Employee employee2 = Employee("Ahmed", 102, 6000);

  employee1.increaseSalary(10);
  employee2.increaseSalary(20);

  employee1.displayEmployee();
  employee2.displayEmployee();
}

//Task 7

class MobilePhone {
  String brand;
  String model;
  int storage;
  int battery;

  MobilePhone(this.brand, this.model, this.storage, this.battery);

  void usePhone(int hours) {
    battery -= hours * 10;

    if (battery < 0) {
      battery = 0;
    }
  }

  void chargePhone() {
    battery = 100;
  }

  void displayInfo() {
    print("Brand: $brand");
    print("Model: $model");
    print("Storage: ${storage}GB");
    print("Battery: $battery%");
    print("--------------------");
  }
}

void main() {
  MobilePhone phone = MobilePhone("Samsung", "S24", 256, 100);

  phone.usePhone(5);
  phone.displayInfo();

  phone.usePhone(10);
  phone.displayInfo();

  phone.chargePhone();
  phone.displayInfo();
}
