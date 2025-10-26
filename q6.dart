void main() {
  Map<String, dynamic> person = {
    'name': 'Mim',
    'address': 'Sylhet',
    'age': 22,
    'country': 'Bangladesh',
  };

  person['country'] = 'Australia';

  print('Updated person info:');
  person.forEach((key, value) {
    print('$key: $value');
  });
}
