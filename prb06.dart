String reverseString(String str) {
  return str.split('').reversed.join('');
}

void main() {
  String reversed = reverseString("DartLanguage");
  print("Reversed String: $reversed");
}
