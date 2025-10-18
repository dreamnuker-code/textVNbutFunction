import 'dart:io';

void main() {
  writeIt("Text");
  writeIt("I like it!!! yooo");
}

void writeIt(String text) {
  for (var i = 0; i < text.length; i++) { // through text length
    stdout.write(text[i]); // put character
    sleep(Duration(milliseconds: 15)); // don't make it immiedate
  }
  print(""); // go to next line
}