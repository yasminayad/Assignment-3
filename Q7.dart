import 'dart:io';

void main(){
  List<int> arr1 = [1 , 2 , 3 , 4 , 5 , 6 , 7 , 8 , 9 , 10];
  reverseArray(arr1);
}

void reverseArray(List<int> arr1){
  for(int i = arr1.length - 1 ; i >= 0 ; i--){
    stdout.write("${arr1[i]} ");
  }
}