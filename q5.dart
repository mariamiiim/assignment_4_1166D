void main() {
  List<String> friends = [
    'Maria',
    'Mony',
    'Afsana',
    'Amina',
    'Anika',
    'Chowa',
    'Mahi',
  ];

  var startsWithA = friends.where((name) => name.startsWith('A'));
  print('Friends starting with A: $startsWithA');
}
