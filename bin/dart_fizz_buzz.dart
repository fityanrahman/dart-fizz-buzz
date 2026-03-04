String fizzBuzz(int number) {
  if (number % 3 == 0 && number % 5 == 0) {
    // print('Fizz Buzz');
    return 'Fizz Buzz';
  } else if (number % 3 == 0) {
    // print('Fizz');
    return 'Fizz';
  } else if (number % 5 == 0) {
    // print ('Buzz');
    return 'Buzz';
  } else {
    // print(number);
    return number.toString();
  }
}

void main() {
  void printFizzBuzz(int total) {
    for (int i = 1; i <= total; i++) {
      print(fizzBuzz(i));
    }
  }

  printFizzBuzz(100);
}
