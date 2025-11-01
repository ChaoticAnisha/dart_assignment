//3.Write a program to check whether a number is a palindrome or not.
void main() {
  int number = 121;
  int original = number;
  int reversed = 0;

  while (number > 0) {
    int digit = number % 10;
    reversed = reversed * 10 + digit;
    number ~/= 10;
  }

  if (original == reversed) {
    print("$original is a palindrome.");
  } else {
    print("$original is not a palindrome.");
  }
}
