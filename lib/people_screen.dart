import 'package:flutter/material.dart';
import 'package:profile_viewer/student_list.dart';

// This shows a list of people
class PeopleScreen extends StatelessWidget {
  const PeopleScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
        title: const Text('People List'),
      ),
      // body: const PeopleList(),
      body: const StudentList(),
      floatingActionButton: FloatingActionButton(
        onPressed: () {
          // TODO: Implement add person functionality
        },
        child: const Icon(Icons.add),
      ),
      bottomNavigationBar: BottomNavigationBar(
        items: const [
          BottomNavigationBarItem(icon: Icon(Icons.list), label: 'List'),
          BottomNavigationBarItem(icon: Icon(Icons.person_add), label: 'Add'),
        ],
        currentIndex: 0,
        onTap: (index) {
          // TODO: Implement navigation
        },
      ),
    );
  }
}

// SOLID
