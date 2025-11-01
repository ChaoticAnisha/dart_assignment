//5.Write a program to Check whether a string is palindrome or not.
void main() {
  String text = "level";
  String reversed = text.split('').reversed.join('');

  if (text == reversed) {
    print('"$text" is a palindrome.');
  } else {
    print('"$text" is not a palindrome.');
  }
}
