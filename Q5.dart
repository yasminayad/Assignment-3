import "dart:math";

void main(){
  List<int> scores = [40 , 55 , 70 , 58];
  assignGrades(scores);

}

void assignGrades(List<int> scores){
  int bestScore = scores.reduce(max);
  for(int i = 0 ; i < scores.length ; i++){
    if(scores[i] >= bestScore - 10){
      print("Student ${i+1} score is ${scores[i]} and grade is A");
    }
    else if(scores[i] >= bestScore - 20){
      print("Student ${i+1} score is ${scores[i]} and grade is B");
    }
    else if(scores[i] >= bestScore - 30){
      print("Student ${i+1} score is ${scores[i]} and grade is C");
    }
    else if(scores[i] >= bestScore - 40){
      print("Student ${i+1} score is ${scores[i]} and grade is D");
    }
    else{
      print("Student ${i+1} score is ${scores[i]} and grade is F");
    }
  }
}