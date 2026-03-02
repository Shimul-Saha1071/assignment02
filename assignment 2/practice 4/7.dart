void main() {
  
  var contact = {
    "name": "Shimul",
    "phone": "01234567890",
    "city": "Sylhet",
    "varsity" : "Leading ",
  };

  
  var keysWithLength4 = contact.keys.where((key) => key.length == 4).toList();

  
  print(keysWithLength4);
}