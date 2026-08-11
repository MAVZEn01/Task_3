void main() {
  List<int> grades = [95, 82, 67, 45, 78, 99, 58];

  for (int i = 0; i < grades.length; i++) {
    if (grades[i] >= 60) {
      print("${grades[i]}: Passed");
    } else {
      print("${grades[i]}: Failed");
    }
  }
}
