import 'dart:io';

void main() {
  double total = 0;

  print("How many expenses do you want to enter?");
  int n = int.parse(stdin.readLineSync()!);

  for (int i = 1; i <= n; i++) {
    stdout.write("Enter expense $i\) ");
    double amount = double.parse(stdin.readLineSync()!);
    total += amount;
  }

  print("Total expenses: $total");
}