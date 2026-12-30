

void main(){
  List<int> nums = [1 , 2 , 3 , 1 , 3 , 6];
  CountGeneral(nums);
}
void CountGeneral(List<int> nums){
  List<int> newArr = [];
  int i = 0;
  while(i < nums.length){
    if(! newArr.contains(nums[i])){
      newArr.add(nums[i]);
    }
    i++;
  }
  for(int y = 0 ; y < newArr.length ; y++){
    int count = 0;
    for(int z = 0 ; z < nums.length ; z++){
      if(newArr[y] == nums[z]){
        count++;
      }
    }
    print("${newArr[y]} -> $count");
  }

}