// ignore_for_file: avoid_print

import 'package:profile_viewer/person.dart';
import 'package:profile_viewer/student.dart';

void main() {
  /// expample person without named parameters

  /// polly
  // final polly = Person( 'Polly', 22,'Kampala');
  // final polly = Person( 'Kampala', 22,'Polly');
  final polly = Person(name: 'Polly', age: 22, address: 'Kabale University');

  print("Polly = $polly");

  // simon
  final simon = polly.copyWith(name: 'Simon');
  print("Simon = $simon");

  final empty = Person.empty();
  print("Empty = $empty");

  // charles
  final charles = empty.copyWith(name: 'Charles', age: 25, address: 'Mbarara');
  print("Charles = $charles");

  /// ----- STUDENTS

  // brian
  final brian = Student(
    name: 'Brian',
    age: 20,
    address: 'Kampala',
    studentId: 'S123',
  );
  print("Brian = $brian");

  // polly as student
  final pollyStudent = Student.fromPerson(
    person: polly,
    studentId: "KU-356476744",
  );
  print("Polly as Student = $pollyStudent");

  /// simon as student
  final simonStudent = Student.fromPerson(
    person: simon,
    studentId: "KU-356476745",
  );
  print("Simon as Student = $simonStudent");

  /// brian as student
  final brianStudent = Student.fromPerson(
    person: brian,
    studentId: "KU-356476746",
  );
  print("Brian as Student = $brianStudent");
}
