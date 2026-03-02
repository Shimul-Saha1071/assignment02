void main() {
  List<String> friends = [
    "Shimul",
    "Akib",
    "Anika",
    "Saife",
    "Apa",
    "Ami",
    "Mijan"
  ];

  List<String> startWithA =
      friends.where((name) => name.startsWith("A")).toList();

  print(startWithA);
}