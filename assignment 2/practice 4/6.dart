void main() {
  
  Map<String, dynamic> person = {
    "name": "Shimul",
    "address": "123 Main Street",
    "age": 22,
    "country": "Bangladesh"
  };

  
  person["country"] = "India";

  
  person.forEach((key, value) {
    print("$key: $value");
  });
}