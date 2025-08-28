class Person {
  // name
  final String name;

  // age
  final int age;

  // address
  final String address;

  // construtor with named parameters
  Person({required this.name, required this.age, required this.address});

  /// constructor without named parameters
  // Person(this.name, this.age, this.address);

  /// empty constructor
  Person.empty() : name = '', age = 0, address = '';

  // default constructor
  Person.defaultPerson()
    : name = "Kalifani",
      age = 20,
      address = "Kabale University";

  /// From BACKEND which is JSON
  // factory Person.fromJson(Map<String, dynamic> json) {
  //   return Person(
  //     name: json['name'],
  //     age: json['age'],
  //     address: json['address'],
  //   );
  // }

  /// copy of this person
  Person copyWith({String? name, int? age, String? address}) {
    return Person(
      name: name ?? this.name,
      age: age ?? this.age,
      address: address ?? this.address,
    );
  }

  /// prints a string representation of this person
  @override
  String toString() => 'Person(name: $name, age: $age, address: $address)';
}

/// expample person without named parameters

/// polly
// final polly = Person( 'Polly', 22,'Kampala');
// final polly = Person( 'Kampala', 22,'Polly');
final polly = Person(name: 'Polly', age: 22, address: 'Kabale University');

// simon
final simon = polly.copyWith(name: 'Simon');
