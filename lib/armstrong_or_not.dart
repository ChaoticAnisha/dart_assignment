//4. Write a program to Check whether a number is Armstrong or not.
void main() {
  int n = 153, t = n, s = 0, d = 0;

  // count digits
  int temp = n;
  while (temp > 0) {
    d++;
    temp ~/= 10;
  }

  // find sum of powers
  temp = n;
  while (temp > 0) {
    int r = temp % 10, p = 1;
    for (int i = 0; i < d; i++) {
      p *= r;
    }
    s += p;
    temp ~/= 10;
  }

  print(s == t ? "$t is Armstrong" : "$t is not Armstrong");
}
