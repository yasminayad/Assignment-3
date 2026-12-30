import "dart:io"
;
void main(){
  List<int> nums = [1 , 2 , 3 , 2 , 1 , 6 , 3 , 4 , 5 , 2];
  getDistinctNumbers(nums);
}

void getDistinctNumbers(List<int> nums){
  List<int> newArr = [];
  int i = 0;
  while(i < nums.length){
    if(! newArr.contains(nums[i])){
      newArr.add(nums[i]);
    }
    i++;
  }

  print("The number of distnict numbers is ${newArr.length}");

  for(int z = 0 ; z < newArr.length ; z++){
    if(z == 0){
      stdout.write("The distnict numbers are: ${newArr[0]} ");
    }
    else{
      stdout.write("${newArr[z]} ");
    }
  }

}


//we can also use join method to print the numbers of the new array

//print("The distinct numbers are: ${newArr.join(' ')}");