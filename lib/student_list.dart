import 'package:flutter/material.dart';
import 'package:profile_viewer/data.dart';
import 'package:profile_viewer/student.dart';

class StudentList extends StatelessWidget {
  const StudentList({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView.builder(
      itemCount: listPeople.length,
      itemBuilder: (context, index) {
        final person = listPeople[index];

        // student
        final student = Student.fromPerson(
          person: person,
          studentId: "KU#${index + 1}",
        );

        return Padding(
          padding: const EdgeInsets.all(8.0),
          child: ListTile(
            tileColor: Colors.green[50],
            title: Text("${student.studentId} - ${student.name}"),
            subtitle: Text('Age: ${student.age}, Address: ${student.address}'),
            leading: CircleAvatar(child: Text(student.name[0])),
          ),
        );
      },
    );
  }
}
