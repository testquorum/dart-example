import 'package:test/test.dart';
import 'package:dart_example/hello.dart';

void main() {
  test('greet returns a greeting', () {
    expect(greet('World'), equals('Hello, World!'));
  });
}
