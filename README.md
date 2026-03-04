# Dart Fizz Buzz

A simple Dart implementation of the classic Fizz Buzz programming exercise.

## Description

This project implements the Fizz Buzz algorithm, which generates a sequence of numbers from 1 to n with the following rules:
- Numbers divisible by 3 are replaced with "Fizz"
- Numbers divisible by 5 are replaced with "Buzz" 
- Numbers divisible by both 3 and 5 are replaced with "Fizz Buzz"
- All other numbers are returned as strings

## Features

- Clean, well-tested implementation
- Command-line interface for easy execution
- Comprehensive unit tests
- Follows Dart best practices and linting rules

## Installation

1. Clone this repository:
```bash
git clone <repository-url>
cd dart_fizz_buzz
```

2. Install dependencies:
```bash
dart pub get
```

## Usage

### Run the main application

Execute the Fizz Buzz sequence from 1 to 100:

```bash
dart run bin/dart_fizz_buzz.dart
```

### Use as a library

```dart
import 'package:dart_fizz_buzz/dart_fizz_buzz.dart';

void main() {
  print(fizzBuzz(15)); // Output: "Fizz Buzz"
  print(fizzBuzz(3));  // Output: "Fizz"
  print(fizzBuzz(5));  // Output: "Buzz"
  print(fizzBuzz(7));  // Output: "7"
}
```

## Testing

Run the test suite:

```bash
dart test
```

## API Reference

### `fizzBuzz(int number) -> String`

Returns the Fizz Buzz representation of the given number.

**Parameters:**
- `number` (int): The number to evaluate

**Returns:**
- String: "Fizz", "Buzz", "Fizz Buzz", or the number as a string

**Examples:**
```dart
fizzBuzz(1)   // returns "1"
fizzBuzz(3)   // returns "Fizz"
fizzBuzz(5)   // returns "Buzz"
fizzBuzz(15)  // returns "Fizz Buzz"
```

## Development

This project follows Dart's official style guidelines and includes:
- Linting with `package:lints`
- Comprehensive test coverage
- Clear documentation

## 🤝 Contributing

This is a learning project focused on implementing the classic Fizz Buzz algorithm in Dart. Feel free to fork and modify for your own programming practice and experiments.

## Credits

This README was written with assistance from [Windsurf](https://windsurf.ai/).