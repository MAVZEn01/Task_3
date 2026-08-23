void main() {
  Student mohamed = Student('Mohamed', 1, 'Email Mohamed', 3);
  mohamed.name = 'Mohamed Essam';
  mohamed.view();
  print('-------------------');
  Student ali = Student('Ali', 2, 'Email Ali', 3.3);
  ali.view();
}

class Student {
  String? name;
  int? id;
  String? email;
  double? gpa;

  Student(String name, int id, String email, double gpa) {
    this.name = name;
    this.id = id;
    this.email = email;
    this.gpa = gpa;
  }
  void view() {
    print('Name: $name');
    print('ID: $id');
    print('Email: $email');
    print('GPA: $gpa');
  }

  void attendExam() {
    print('$gpa is attending the exam.');
  }
}
