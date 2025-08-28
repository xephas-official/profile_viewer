import 'package:profile_viewer/person.dart';

/// student inherits from person
/// student is a child class of person
/// Person class become the Super class
class Student extends Person {
  /// student ID
  final String studentId;

  /// constructor
  Student({
    required super.name,
    required super.age,
    required super.address,
    required this.studentId,
  });

  /// get students from person
  factory Student.fromPerson({required Person person, required String studentId}) {
    return Student(
      name: person.name,
      age: person.age,
      address: person.address,
      studentId: studentId,
    );
  }

  @override
  String toString() =>
      'Student(studentId: $studentId, name: $name, age: $age, address: $address)';
}
