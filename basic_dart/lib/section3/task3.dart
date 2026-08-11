import 'dart:io';

void main() {
  //task (1)
  /* Map<String, int> students = {
    "Ahmed": 85,
    "Mazen": 72,
    "Omar": 90,
    "Ali": 65,
    "Youssef": 80,
  };

  int total = 0;

  for (var student in students.entries) {
    print("${student.key}: ${student.value}");
    total += student.value;
  }
  print("\nStudents who scored 80 or higher:");
  for (var student in students.entries) {
    if (student.value >= 80) {
      print("${student.key}: ${student.value}");
    }
  }
  double average = total / students.length;
  print("\nAverage Grade: $average");
}







*/
  //task (2)
  /* List<int> numbers = [1, 2, 3, 2, 4, 5, 1, 3, 6, 4];

  Set<int> uniqueNumbers = {};

  for (int i in numbers) {
    uniqueNumbers.add(i);
  }

  print("Unique numbers: $uniqueNumbers");
  print("Number of unique numbers: ${uniqueNumbers.length}");
*/

  //Task(3)

  /* Map<String, double> products = {
    "Laptop": 1200,
    "Mouse": 25,
    "Keyboard": 75,
    "Headphones": 60,
    "USB Cable": 15,
  };

  double total = 0;
  String mostExpensive = "";
  double highestPrice = 0;

  for (var product in products.entries) {
    print("${product.key}: \$${product.value}");

    total += product.value;

    if (product.value > highestPrice) {
      highestPrice = product.value;
      mostExpensive = product.key;
    }
  }

  print("\nTotal Price: \$${total}");

  print("\nProducts over \$50:");
  for (var product in products.entries) {
    if (product.value > 50) {
      print("${product.key}: \$${product.value}");
    }
  }

  print("Most Expensive Product:");
  print("$mostExpensive: \$${highestPrice}");
*/

  //Task(4)
  /*int secret = 50;
  int attempts = 0;
  int guess = 0;

  while (guess != secret) {
    print("Enter a number:");
    guess = int.parse(stdin.readLineSync()!);
    attempts++;

    if (guess > secret) {
      print("Too high!");
    } else if (guess < secret) {
      print("Too low!");
    } else {
      print("Correct!");
    }
  }

  print("Attempts: $attempts");

*/

  //Task(5)
  /*List<String> words = [
    "hello", "world", "hello", "dart", "world", "flutter"
  ];

  Set<String> unique = {};

  for (var word in words) {
    unique.add(word);
  }

  print("Unique words: $unique");
  print("Number: ${unique.length}");

  Map<String, int> count = {};

  for (var word in words) {
    count[word] = (count[word] ?? 0) + 1;
  }

  print("Word count: $count");

*/

  //Task (6)
  /*
  double balance = 1000;
  int option;

  do {
    print("\n1. Check Balance");
    print("2. Deposit");
    print("3. Withdraw");
    print("4. Exit");

    option = int.parse(stdin.readLineSync()!);

    if (option == 1) {
      print("Balance: $balance");
    } else if (option == 2) {
      print("Enter amount:");
      double amount = double.parse(stdin.readLineSync()!);
      balance += amount;
    } else if (option == 3) {
      print("Enter amount:");
      double amount = double.parse(stdin.readLineSync()!);

      if (amount <= balance) {
        balance -= amount;
      } else {
        print("Not enough balance");
      }
    } else if (option == 4) {
      print("Goodbye!");
    } else {
      print("Invalid option");
    }
  } while (option != 4);
}
*/
}
