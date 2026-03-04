import 'package:dart_fizz_buzz/dart_fizz_buzz.dart';

void main() {
  void printFizzBuzz(int total) {
    for (int i = 1; i <= total; i++) {
      print(fizzBuzz(i));
    }
  }

  printFizzBuzz(100);
}
