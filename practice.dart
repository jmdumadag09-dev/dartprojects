//list
void main() {
  var fruits = ["Apple", "Banana", "Orange"];

  print(fruits);
  print(fruits[0]); // Apple

  fruits.add("Mango");
  fruits.remove("Banana");

  print(fruits);
  print(fruits.length);

  //SET
  var number = [1, 2, 3, 3, 1];

  print(number);

  number.add(4);
  number.add(5);

  print(number.contains(2));

  //MAP
  var student = {"name": "Jian", "age": 20, "course": "BSIT"};
  int age = 20;
  print(student);
  print(student["name"]);
  print(age);
  student["city"] = "cebu";
  student["age"] = "21";

  print(student);
}
