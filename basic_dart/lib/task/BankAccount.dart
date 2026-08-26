class BankAccount {
  int accountID;
  double balance;

  BankAccount(this.accountID, this.balance);

  BankAccount.empty(this.accountID) : balance = 0;

  void deposit(double amount) {
    balance += amount;
    print("Deposited: $amount");
    print("Balance: $balance");
  }

  void withdraw(double amount) {
    if (balance >= amount) {
      balance -= amount;
      print("Withdrawn: $amount");
      print("Balance: $balance");
    } else {
      print("Insufficient balance");
    }
  }

  void displayInfo() {
    print("Account ID: $accountID");
    print("Balance: $balance");
  }
}

void main() {
  BankAccount account1 = BankAccount(101, 1000);

  account1.displayInfo();
  account1.deposit(500);
  account1.withdraw(300);
  account1.withdraw(1500);

  print("----------------");

  BankAccount account2 = BankAccount.empty(102);

  account2.displayInfo();
  account2.deposit(700);
  account2.withdraw(200);
}
