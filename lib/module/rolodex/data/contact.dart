class Contact {
  final int id;
  final String firstName;
  final String lastName;
  final String? middleName;
  final String? suffix;

  Contact({
    required this.id,
    required this.firstName,
    required this.lastName,
    this.middleName,
    this.suffix,
  });
}
