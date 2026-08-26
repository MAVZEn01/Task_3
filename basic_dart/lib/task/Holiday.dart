class Holiday {
  String name;
  int day;
  String month;

  Holiday(this.name, this.day, this.month);

  static bool inSameMonth(Holiday h1, Holiday h2) {
    return h1.month == h2.month;
  }

  static double avgDate(List<Holiday> holidays) {
    int sum = 0;

    for (Holiday holiday in holidays) {
      sum += holiday.day;
    }

    return sum / holidays.length;
  }
}

void main() {
  Holiday holiday1 = Holiday("Independence Day", 4, "July");

  Holiday holiday2 = Holiday("Labor Day", 1, "May");

  print("Name: ${holiday1.name}");
  print("Day: ${holiday1.day}");
  print("Month: ${holiday1.month}");

  print("Same Month: ${Holiday.inSameMonth(holiday1, holiday2)}");

  List<Holiday> holidays = [
    holiday1,
    holiday2,
    Holiday("Christmas", 25, "December"),
  ];

  print("Average Day: ${Holiday.avgDate(holidays)}");
}
