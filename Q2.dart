// void main(){
//   List<int> nums = [1 , 9 , 0 , 5 , 4 , 2];
//   print(getSecondSmallest(nums));
// }

// int getSecondSmallest(List<int> nums){
//   nums.sort();
//   return nums[1];
// }


void main(){
  List<int> nums = [1 , 9 , 0 , 5 , 4 , 2];
  print(getSecondSmallest(nums));
}

int getSecondSmallest(List<int> nums){
  int min = nums[0];
  int secMin= nums[1];

  for(int i = 2 ; i < nums.length ; i++){
    if(nums[i] < min){
      secMin = min;
      min = nums[i];
    }
    else if(nums[i] < secMin && nums[i] != min){
      secMin = nums[i];
    }
    
  }
  return secMin;
}