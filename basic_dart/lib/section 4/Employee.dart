class Employee {
  Employee(this.name, this.id, this.gender) {
    availableVacations = 15;
    actualSalary = salary;
    availablePermissionHours = 20;
  }

  String name;
  String id;
  String gender;
  late int availableVacations;
  late int availablePermissionHours;
  late double actualSalary;
  static double salary = 1500;
  static double deductionPerDay = 85.5;
  static double deductionPerHour = 15.5;

  void view() {
    print("Name: $name");
    print("ID: $id");
    print("Actual Salary: $actualSalary");
  }

  void viewDetailed() {
    view();
    print("Gender: $gender");
    print("Available Vacations: $availableVacations");
    print("Available Permission Hours: $availablePermissionHours");
  }

  void takeVacation(int numOfDays) {
    availableVacations = availableVacations - numOfDays;

    if (availableVacations < 0) {
      double deduction = availableVacations * deductionPerDay;
      actualSalary = salary;
      actualSalary = actualSalary + deduction;
    }
  }

  void takePermission(int numOfHours) {
    availablePermissionHours = availablePermissionHours - numOfHours;

    if (availablePermissionHours < 0) {
      double deduction = availablePermissionHours * deductionPerHour;
      actualSalary = actualSalary + deduction;
    }
  }
}

void main() {
  Employee mazen = Employee('Mazen', '1', 'M');
  mazen.takeVacation(16);
  mazen.takeVacation(1);
  mazen.takePermission(22);
  mazen.view();
}
