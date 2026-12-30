void main(){
  List<int> nums = [8 , 0 , 1 , 5];
  int value = 1;
  containsValue(nums , value);
}
void containsValue(List<int> nums , int value){
  for(int i = 0 ; i < nums.length ; i++){
    if(nums[i] == value){
      print("YES");
      return;
    }
  }
  print("NO");
}