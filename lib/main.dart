import 'package:flutter/material.dart';

void dartexamples() {

//variables
int age = 23;
double height = 6.1;
String name = "Vince";
bool isStudent = true;

//list & maps
var fruits = ["Guava", "Orange", "Durian"];
var capitals = {"PH": "Manila", "JP": "Tokyo"};
print(fruits);
print(capitals);

//loops
print("\nFor loop:");
for(int i = 1; i <= 5; i++) {
  print("Number $i");
  

//final and const
final school = "Mater Dei College";
const country = "Phillipines";
print("$school", "$country");
}
