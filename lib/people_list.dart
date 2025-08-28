import 'package:flutter/material.dart';
import 'package:profile_viewer/data.dart';

class PeopleList extends StatelessWidget {
  const PeopleList({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView.builder(
      itemCount: listPeople.length,
      itemBuilder: (context, index) {
        final person = listPeople[index];
        return ListTile(
          title: Text(person.name),
          subtitle: Text('Age: ${person.age}, Address: ${person.address}'),
          leading: CircleAvatar(child: Text(person.name[0])),
        );
      },
    );

    // return ListView(
    //   children: [
    //     for (var person in listPeople)
    //       ListTile(
    //         title: Text(person.name),
    //         subtitle: Text('Age: ${person.age}, Address: ${person.address}'),
    //         leading: CircleAvatar(child: Text(person.name[0])),
    //       ),
    //   ],
    // );
  }
}

/// we did things manually
class PeopleListManual extends StatelessWidget {
  const PeopleListManual({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView(
      children: [
        ListTile(
          title: Text(listPeople[0].name),
          subtitle: Text(
            'Age: ${listPeople[0].age}, Address: ${listPeople[0].address}',
          ),
        ),
        ListTile(
          title: Text(listPeople[1].name),
          subtitle: Text(
            'Age: ${listPeople[1].age}, Address: ${listPeople[0].address}',
          ),
        ),
        ListTile(
          title: Text(listPeople[2].name),
          subtitle: Text(
            'Age: ${listPeople[2].age}, Address: ${listPeople[0].address}',
          ),
        ),
        ListTile(
          title: Text(listPeople[3].name),
          subtitle: Text(
            'Age: ${listPeople[3].age}, Address: ${listPeople[0].address}',
          ),
        ),
      ],
    );
  }
}
