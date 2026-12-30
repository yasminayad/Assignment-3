void main(){
  List<int> nums = [1 , 4 , 2 , 5 , -1 , 8];
  CalculateEven(nums);
}

void CalculateEven(List<int> nums){
  int sum = 0;
  for(int i = 0 ; i < nums.length ; i++){
    if(nums[i] % 2 == 0){
      sum += nums[i];
    }
  }
  print(sum);
}