
void main(){
    List<int> numbers = [8 , 0 , 1 , 5];
    print(getMin(numbers));
}
int getMin(List<int> numbers){
    int min = numbers[0];
    for(int i = 0 ; i < numbers.length ; i++){
        if(min > numbers[i]){
            min = numbers[i];
        }

    }
    return min;

}

// if the user wants to enter the numbers himself

// import "dart:io";
// void main(){
//     print("How many numbers do you want to enter?");
//     int count = int.parse(stdin.readLineSync()!);
//     List<int> nums = [];
//     for(int i = 0  ; i < count ; i++){
//         int num = int.parse(stdin.readLineSync()!);
//         nums.add(num);
//     }
// }



// or we could use the sort method and return num[0]