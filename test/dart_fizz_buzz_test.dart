import 'package:dart_fizz_buzz/dart_fizz_buzz.dart';
import 'package:test/test.dart';

void main() {
group('fizzBuzz', () {
    test('returns "1" for 1', () {
      expect(fizzBuzz(1), '1');
    });

    test('returns "Fizz" for 3', () {
      expect(fizzBuzz(3), 'Fizz');
    });

    test('returns "Buzz" for 5', () {
      expect(fizzBuzz(5), 'Buzz');
    });

    test('returns "Fizz" for 6 (multiple of 3)', () {
      expect(fizzBuzz(6), 'Fizz');
    });

    test('returns "Buzz" for 10 (multiple of 5)', () {
      expect(fizzBuzz(10), 'Buzz');
    });

    test('returns "FizzBuzz" for 15 (multiple of both 3 and 5)', () {
      expect(fizzBuzz(15), 'Fizz Buzz');
    });

    test('returns "FizzBuzz" for 30 (multiple of both 3 and 5)', () {
      expect(fizzBuzz(30), 'Fizz Buzz');
    });

    test('returns number as string if not divisible by 3 or 5', () {
      expect(fizzBuzz(2), '2');
      expect(fizzBuzz(4), '4');
      expect(fizzBuzz(7), '7');
    });
  });
}
