void main(){
  List<int> Scores = [8 , 5 , 1 , 3];
  analyzeScores(Scores);
}

void analyzeScores(List<int> Scores){
  int sum = 0;
  for(int i = 0 ; i < Scores.length ; i++){
    sum += Scores[i];
  }

  double average = sum / Scores.length;
  
  int above = 0;
  int below = 0;
  int equal = 0;

  for (int score in Scores) {
    if (score > average) {
      above++;
    } else if (score < average) {
      below++;
    } else {
      equal++;
    }
  }

  print("Above Average: $above");
  print("Below Average: $below");
  print("Equal Average: $equal");

}