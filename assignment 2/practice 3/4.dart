import 'dart:math';

void main() {
    var chars = 'abcdefghijklmnopqrstuvwxyz0123456789';
    var random = Random();
    var password = '';

    for (int i = 0; i < 6; i++) {
        password += chars[random.nextInt(chars.length)];
    }

    print("Password: $password");
}